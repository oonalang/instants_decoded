.class public final LX/0jxn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0a0z;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/07xo;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0a0z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;Z)V
    .locals 1

    iput-boolean p10, p0, LX/0jxn;->A09:Z

    iput-object p2, p0, LX/0jxn;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0jxn;->A00:LX/0a0z;

    iput-object p9, p0, LX/0jxn;->A08:LX/07xo;

    iput-object p3, p0, LX/0jxn;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0jxn;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0jxn;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0jxn;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/0jxn;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0jxn;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v4

    iget-boolean v0, p0, LX/0jxn;->A09:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0jxn;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0jxn;->A00:LX/0a0z;

    iget-object v2, p0, LX/0jxn;->A08:LX/07xo;

    const/16 v0, 0x14

    new-instance v1, LX/0Vhn;

    invoke-direct {v1, v3, v5, v2, v0}, LX/0Vhn;-><init>(LX/0a0z;Ljava/lang/String;LX/07xo;I)V

    const v0, -0x1d5459e7

    invoke-static {v4, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    :cond_0
    const-string v0, "https://muse.ai/privacy"

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0jxn;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0jxn;->A00:LX/0a0z;

    iget-object v2, p0, LX/0jxn;->A08:LX/07xo;

    const/16 v0, 0x15

    new-instance v1, LX/0Vhn;

    invoke-direct {v1, v3, v5, v2, v0}, LX/0Vhn;-><init>(LX/0a0z;Ljava/lang/String;LX/07xo;I)V

    const v0, 0x68ee1b50

    invoke-static {v4, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    :cond_1
    iget-object v2, p0, LX/0jxn;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0jxn;->A00:LX/0a0z;

    iget-object v3, p0, LX/0jxn;->A08:LX/07xo;

    const/16 v0, 0x16

    new-instance v1, LX/0Vhn;

    invoke-direct {v1, v5, v2, v3, v0}, LX/0Vhn;-><init>(LX/0a0z;Ljava/lang/String;LX/07xo;I)V

    const v0, 0x37791cfe

    invoke-static {v4, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0jxn;->A03:Ljava/lang/String;

    const/16 v0, 0x17

    new-instance v1, LX/0Vhn;

    invoke-direct {v1, v5, v2, v3, v0}, LX/0Vhn;-><init>(LX/0a0z;Ljava/lang/String;LX/07xo;I)V

    const v0, -0x3fc6930b

    invoke-static {v4, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0jxn;->A02:Ljava/lang/String;

    const/16 v0, 0x18

    new-instance v1, LX/0Vhn;

    invoke-direct {v1, v5, v2, v3, v0}, LX/0Vhn;-><init>(LX/0a0z;Ljava/lang/String;LX/07xo;I)V

    const v0, 0x918dc76    # 1.8399995E-33f

    invoke-static {v4, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0jxn;->A04:Ljava/lang/String;

    const/16 v0, 0x19

    new-instance v1, LX/0Vhn;

    invoke-direct {v1, v5, v2, v3, v0}, LX/0Vhn;-><init>(LX/0a0z;Ljava/lang/String;LX/07xo;I)V

    const v0, 0x51f84bf7

    invoke-static {v4, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0jxn;->A06:Ljava/lang/String;

    const/16 v0, 0x1a

    new-instance v1, LX/0Vhn;

    invoke-direct {v1, v5, v2, v3, v0}, LX/0Vhn;-><init>(LX/0a0z;Ljava/lang/String;LX/07xo;I)V

    const v0, -0x65284488

    invoke-static {v4, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
