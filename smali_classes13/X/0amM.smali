.class public final LX/0amM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xzl;


# instance fields
.field public final synthetic A00:LX/0YCj;


# direct methods
.method public constructor <init>(LX/0YCj;)V
    .locals 0

    iput-object p1, p0, LX/0amM;->A00:LX/0YCj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eh9()V
    .locals 3

    iget-object v0, p0, LX/0amM;->A00:LX/0YCj;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0YCj;->A06:LX/0Qt5;

    iget-object v0, v1, LX/0Qt5;->A02:LX/0Wz0;

    invoke-virtual {v0, v2}, LX/0Wz0;->A05(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0Qt5;->A03:LX/0Wz0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Wz0;->A05(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
