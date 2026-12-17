.class public final LX/04pH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04pH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04pH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04pH;->A00:LX/04pH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
