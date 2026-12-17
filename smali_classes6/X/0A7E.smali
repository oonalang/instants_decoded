.class public final LX/0A7E;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0A7E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A7E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A7E;->A00:LX/0A7E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/050m;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/00fB;

    invoke-direct {v1, v0, v0, v0}, LX/00fB;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/050m;

    invoke-direct {v0, v1}, LX/09qI;-><init>(LX/00fD;)V

    return-object v0
.end method
