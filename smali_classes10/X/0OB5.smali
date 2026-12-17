.class public final LX/0OB5;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0C7Y;

.field public final synthetic A03:LX/0B7s;

.field public final synthetic A04:LX/0EBq;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0C7Y;LX/0B7s;LX/0EBq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput-object p2, p0, LX/0OB5;->A03:LX/0B7s;

    iput p8, p0, LX/0OB5;->A00:I

    iput p9, p0, LX/0OB5;->A01:I

    iput-object p4, p0, LX/0OB5;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0OB5;->A02:LX/0C7Y;

    iput-object p3, p0, LX/0OB5;->A04:LX/0EBq;

    iput-object p5, p0, LX/0OB5;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0OB5;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0OB5;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v6

    iget-object v2, p0, LX/0OB5;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0OB5;->A02:LX/0C7Y;

    const/16 v4, 0xd

    new-instance v1, LX/0RbQ;

    invoke-direct {v1, v2, v0, v4}, LX/0RbQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x740e32be

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "headline"

    invoke-virtual {v6, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v5, p0, LX/0OB5;->A03:LX/0B7s;

    iget-boolean v0, v5, LX/0B7s;->A02:Z

    if-eqz v0, :cond_1

    iget v11, p0, LX/0OB5;->A00:I

    const/16 v0, 0x39

    new-instance v8, LX/0otk;

    invoke-direct {v8, v0}, LX/0otk;-><init>(I)V

    iget-object v3, p0, LX/0OB5;->A04:LX/0EBq;

    const/16 v0, 0x12

    new-instance v1, LX/0RcF;

    invoke-direct {v1, v3, v0}, LX/0RcF;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2a9a7dfc

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const-string v7, "loading_shimmer"

    const/16 v2, 0x3f

    new-instance v9, LX/0C1R;

    invoke-direct {v9, v2}, LX/0C1R;-><init>(I)V

    invoke-virtual/range {v6 .. v11}, LX/0LLC;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    iget v11, p0, LX/0OB5;->A01:I

    if-lez v11, :cond_0

    iget-object v0, p0, LX/0OB5;->A05:Ljava/lang/String;

    new-instance v1, LX/0QlF;

    invoke-direct {v1, v0, v4}, LX/0QlF;-><init>(Ljava/lang/String;I)V

    const v0, 0x4e391338    # 7.762611E8f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "source_header"

    invoke-virtual {v6, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x3a

    new-instance v8, LX/0otk;

    invoke-direct {v8, v0}, LX/0otk;-><init>(I)V

    const/16 v0, 0x13

    new-instance v1, LX/0RcF;

    invoke-direct {v1, v3, v0}, LX/0RcF;-><init>(Ljava/lang/Object;I)V

    const v0, -0x138cbaa1

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    new-instance v9, LX/0C1R;

    invoke-direct {v9, v2}, LX/0C1R;-><init>(I)V

    invoke-virtual/range {v6 .. v11}, LX/0LLC;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v11, v5, LX/0B7s;->A00:LX/06af;

    const/16 v0, 0x7e

    new-instance v8, LX/0otB;

    invoke-direct {v8, v0}, LX/0otB;-><init>(I)V

    iget-object v3, p0, LX/0OB5;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OB5;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x14

    new-instance v1, LX/0RoM;

    invoke-direct {v1, v0, v3, v2}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x37f45d71

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const-string v7, "destination_accounts"

    const/16 v2, 0x3e

    new-instance v9, LX/0C1R;

    invoke-direct {v9, v2}, LX/0C1R;-><init>(I)V

    invoke-virtual/range {v6 .. v11}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    iget-object v11, v5, LX/0B7s;->A01:LX/06af;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0OB5;->A05:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v1, LX/0QlF;

    invoke-direct {v1, v4, v0}, LX/0QlF;-><init>(Ljava/lang/String;I)V

    const v0, -0x24a27d3f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "source_header"

    invoke-virtual {v6, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x7d

    new-instance v8, LX/0otB;

    invoke-direct {v8, v0}, LX/0otB;-><init>(I)V

    const/16 v0, 0x11

    new-instance v1, LX/0RcF;

    invoke-direct {v1, v3, v0}, LX/0RcF;-><init>(Ljava/lang/Object;I)V

    const v0, -0xbe19174

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, LX/0C1R;

    invoke-direct {v9, v2}, LX/0C1R;-><init>(I)V

    invoke-virtual/range {v6 .. v11}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto :goto_0
.end method
