.class public final LX/0xAS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/12zS;

.field public final synthetic A01:LX/0TbP;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12zS;LX/0TbP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0xAS;->A00:LX/12zS;

    iput-object p3, p0, LX/0xAS;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0xAS;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0xAS;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0xAS;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0xAS;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/0xAS;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0xAS;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0xAS;->A01:LX/0TbP;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, LX/0Xyd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Xyd;->A00:LX/0Wsr;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0xAS;->A00:LX/12zS;

    iget-object v6, v1, LX/0xAS;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0xAS;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0Wsr;->A0v:Ljava/lang/String;

    iget-object v9, v0, LX/0Wsr;->A11:Ljava/lang/String;

    iget-object v10, v1, LX/0xAS;->A08:Ljava/lang/String;

    iget-object v11, v1, LX/0xAS;->A07:Ljava/lang/String;

    if-nez v11, :cond_0

    move-object v11, v6

    :cond_0
    iget-object v12, v1, LX/0xAS;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/0xAS;->A06:Ljava/lang/String;

    iget-object v14, v1, LX/0xAS;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0xAS;->A01:LX/0TbP;

    check-cast v1, LX/0Xxd;

    iget-object v0, v1, LX/0Xxd;->A00:LX/0Xh5;

    iget v15, v0, LX/0Xh5;->A00:I

    iget-object v1, v1, LX/0Xxd;->A04:LX/06af;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v1}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v3 .. v15}, LX/12zS;->FEZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
