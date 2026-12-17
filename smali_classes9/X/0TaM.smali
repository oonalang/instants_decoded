.class public final LX/0TaM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/0R7H;

.field public final synthetic A04:LX/0jC7;

.field public final synthetic A05:LX/0Gjd;

.field public final synthetic A06:LX/0Eyb;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:[I


# direct methods
.method public constructor <init>(LX/0R7H;LX/0R7H;LX/0jC7;LX/0Gjd;LX/0Eyb;Ljava/lang/String;Ljava/lang/String;[IIIZZ)V
    .locals 1

    iput-object p3, p0, LX/0TaM;->A04:LX/0jC7;

    iput-object p6, p0, LX/0TaM;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0TaM;->A06:LX/0Eyb;

    iput-object p8, p0, LX/0TaM;->A0B:[I

    iput-boolean p11, p0, LX/0TaM;->A0A:Z

    iput-object p7, p0, LX/0TaM;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0TaM;->A02:LX/0R7H;

    iput-object p2, p0, LX/0TaM;->A03:LX/0R7H;

    iput p9, p0, LX/0TaM;->A01:I

    iput p10, p0, LX/0TaM;->A00:I

    iput-object p4, p0, LX/0TaM;->A05:LX/0Gjd;

    iput-boolean p12, p0, LX/0TaM;->A09:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0TaM;->A04:LX/0jC7;

    iget-object v7, v4, LX/0TaM;->A07:Ljava/lang/String;

    iget-object v3, v4, LX/0TaM;->A06:LX/0Eyb;

    iget v0, v3, LX/0Eyb;->A01:I

    invoke-virtual {v6, v7, v0}, LX/0jC7;->A03(Ljava/lang/String;I)V

    iget-object v10, v4, LX/0TaM;->A0B:[I

    invoke-virtual {v2, v10}, Landroid/view/View;->getLocationInWindow([I)V

    iget-boolean v0, v4, LX/0TaM;->A0A:Z

    if-eqz v0, :cond_4

    const-string v8, "bar"

    :goto_0
    iget-object v0, v4, LX/0TaM;->A08:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v0, 0x0

    if-nez v5, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v17, v0, 0x1

    iget-object v0, v4, LX/0TaM;->A02:LX/0R7H;

    invoke-static {v0}, LX/0210;->A03(LX/0R7H;)F

    move-result v11

    iget-object v0, v4, LX/0TaM;->A03:LX/0R7H;

    invoke-static {v0}, LX/0210;->A03(LX/0R7H;)F

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v14

    iget v15, v4, LX/0TaM;->A01:I

    iget v0, v4, LX/0TaM;->A00:I

    iget-object v5, v4, LX/0TaM;->A05:LX/0Gjd;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    move/from16 v16, v0

    invoke-virtual/range {v6 .. v17}, LX/0jC7;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IFFIIIIZ)V

    iget-boolean v0, v4, LX/0TaM;->A09:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_2
    iget-object v0, v3, LX/0Eyb;->A05:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v8, "image"

    goto :goto_0
.end method
