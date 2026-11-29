.class public final LX/0XJo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eek;


# instance fields
.field public final synthetic A00:LX/0Sks;


# direct methods
.method public constructor <init>(LX/0Sks;)V
    .locals 0

    iput-object p1, p0, LX/0XJo;->A00:LX/0Sks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EwJ()V
    .locals 3

    iget-object v0, p0, LX/0XJo;->A00:LX/0Sks;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Sks;->A06:LX/0NQT;

    iget-object v0, v1, LX/0NQT;->A02:LX/0SFO;

    invoke-virtual {v0, v2}, LX/0SFO;->A04(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0NQT;->A03:LX/0SFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0SFO;->A04(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
