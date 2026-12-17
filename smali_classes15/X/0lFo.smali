.class public final LX/0lFo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zh;


# instance fields
.field public final synthetic A00:LX/0lGA;

.field public final synthetic A01:LX/05yh;


# direct methods
.method public constructor <init>(LX/0lGA;LX/05yh;)V
    .locals 0

    iput-object p1, p0, LX/0lFo;->A00:LX/0lGA;

    iput-object p2, p0, LX/0lFo;->A01:LX/05yh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Efx(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0lFo;->A00:LX/0lGA;

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0E7q;

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    :goto_0
    new-instance v1, LX/0E7W;

    invoke-direct {v1, v0}, LX/0E7W;-><init>(I)V

    :goto_1
    iget-object v0, p0, LX/0lFo;->A01:LX/05yh;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, v1, LX/0E7h;

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    goto :goto_0

    :cond_2
    sget-object v1, LX/0E7X;->A00:LX/0E7X;

    goto :goto_1
.end method
