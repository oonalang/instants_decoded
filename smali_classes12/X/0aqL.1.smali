.class public final LX/0aqL;
.super Ljava/lang/ThreadLocal;
.source ""


# instance fields
.field public final synthetic A00:LX/0Gy7;


# direct methods
.method public constructor <init>(LX/0Gy7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0aqL;->A00:LX/0Gy7;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic initialValue()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0QKX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Gy7;->A08:LX/0QKX;

    iget-object v0, v1, LX/0QKX;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0QKX;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/0QKX;->A00:Ljava/lang/Object;

    iput-object v0, v2, LX/0QKX;->A00:Ljava/lang/Object;

    return-object v2
.end method
