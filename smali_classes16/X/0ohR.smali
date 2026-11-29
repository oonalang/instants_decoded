.class public final LX/0ohR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ozu;


# instance fields
.field public final synthetic A00:LX/0ohT;

.field public final synthetic A01:LX/05yi;


# direct methods
.method public constructor <init>(LX/0ohT;LX/05yi;)V
    .locals 0

    iput-object p1, p0, LX/0ohR;->A00:LX/0ohT;

    iput-object p2, p0, LX/0ohR;->A01:LX/05yi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ev7(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0ohR;->A00:LX/0ohT;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0F2C;

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    :goto_0
    new-instance v1, LX/0F1e;

    invoke-direct {v1, v0}, LX/0F1e;-><init>(I)V

    :goto_1
    iget-object v0, p0, LX/0ohR;->A01:LX/05yi;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, v1, LX/0F27;

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    goto :goto_0

    :cond_2
    sget-object v1, LX/0F1s;->A00:LX/0F1s;

    goto :goto_1
.end method
