.class public final LX/0A7G;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0A7G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A7G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A7G;->A00:LX/0A7G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/051h;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/04m3;

    invoke-direct {v1, v0, v0, v0}, LX/04m3;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/051h;

    invoke-direct {v0, v1}, LX/09qJ;-><init>(LX/0Jik;)V

    return-object v0
.end method
