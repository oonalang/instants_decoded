.class public final LX/0T5Z;
.super LX/0H63;
.source ""

# interfaces
.implements LX/0H1h;


# instance fields
.field public A00:LX/0F9b;

.field public A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public A02:LX/0G87;

.field public A03:LX/0I6w;

.field public A04:LX/13yj;

.field public A05:LX/0R5X;

.field public A06:LX/0G1F;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0F9b;Ljava/lang/String;ZZ)V
    .locals 5

    if-nez p2, :cond_0

    if-eqz p3, :cond_0

    iget-object v4, p0, LX/0F9b;->A04:LX/0jFo;

    if-eqz v4, :cond_1

    new-instance v2, LX/0nt0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0ntR;

    invoke-direct {v0, p1, v1}, LX/0ntR;-><init>(Ljava/lang/String;I)V

    filled-new-array {v2, v0}, [LX/0zkO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0F9b;->A0O:LX/0G38;

    iget-object v3, p0, LX/0F9b;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/0G38;->A00(Ljava/util/List;)LX/0R5X;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2}, LX/0jFo;->A00(LX/0R5X;LX/0R5X;)V

    :goto_0
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0F9b;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    new-instance v2, LX/0R5X;

    invoke-direct {v2, p1, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    goto :goto_0
.end method


# virtual methods
.method public final ARE(LX/0zkM;)V
    .locals 6

    iget-object v0, p0, LX/0T5Z;->A05:LX/0R5X;

    iget-object v1, v0, LX/0R5X;->A01:LX/0C7Y;

    sget-object v0, LX/0H7B;->A0F:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5Z;->A06:LX/0G1F;

    iget-object v1, v0, LX/0G1F;->A00:LX/0C7Y;

    sget-object v0, LX/0H7B;->A06:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5Z;->A05:LX/0R5X;

    iget-wide v2, v0, LX/0R5X;->A00:J

    sget-object v1, LX/0H7B;->A0e:LX/0H1W;

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v2, v3}, LX/0G2d;-><init>(J)V

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    sget-object v1, LX/0lvW;->A01:LX/12zU;

    sget-object v0, LX/0H7B;->A02:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5Z;->A05:LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    invoke-static {v0}, LX/0keH;->A00(Ljava/lang/CharSequence;)LX/0np8;

    move-result-object v1

    sget-object v0, LX/0H7B;->A08:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    const/16 v0, 0x3b

    new-instance v1, LX/0D3H;

    invoke-direct {v1, p0, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    sget-object v0, LX/0H78;->A0C:LX/0H1W;

    invoke-static {v0, p1, v1}, LX/0G9E;->A00(LX/0H1W;LX/0zkM;LX/0xMm;)V

    iget-object v0, p0, LX/0T5Z;->A03:LX/0I6w;

    iget v1, v0, LX/0I6w;->A02:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    sget-object v1, LX/0lxG;->A02:LX/12zW;

    :goto_0
    sget-object v0, LX/0H7B;->A04:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    :goto_1
    iget-boolean v0, p0, LX/0T5Z;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0H79;->A01(LX/0zkM;)V

    :cond_0
    iget-boolean v3, p0, LX/0T5Z;->A08:Z

    if-eqz v3, :cond_1

    sget-object v1, LX/0H7B;->A0T:LX/0H1W;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/0T5Z;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0T5Z;->A09:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    sget-object v1, LX/0H7B;->A0K:LX/0H1W;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    const/16 v1, 0x3c

    new-instance v0, LX/0D3H;

    invoke-direct {v0, p0, v1}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0H79;->A0G(LX/0zkM;Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_4

    const/16 v0, 0x3d

    new-instance v1, LX/0D3H;

    invoke-direct {v1, p0, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0H78;->A0Q:LX/0H1W;

    invoke-static {v0, p1, v1}, LX/0G9E;->A00(LX/0H1W;LX/0zkM;LX/0xMm;)V

    const/16 v0, 0x1f

    new-instance v1, LX/0D47;

    invoke-direct {v1, v0, p1, p0}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0H78;->A09:LX/0H1W;

    invoke-static {v0, p1, v1}, LX/0G9E;->A00(LX/0H1W;LX/0zkM;LX/0xMm;)V

    :cond_4
    const/4 v0, 0x5

    new-instance v1, LX/0D39;

    invoke-direct {v1, p0, v0}, LX/0D39;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0H78;->A0P:LX/0H1W;

    invoke-static {v0, p1, v1}, LX/0G9E;->A00(LX/0H1W;LX/0zkM;LX/0xMm;)V

    iget-object v0, p0, LX/0T5Z;->A03:LX/0I6w;

    iget v5, v0, LX/0I6w;->A01:I

    const/16 v0, 0x44

    new-instance v2, LX/0CRe;

    invoke-direct {v2, p0, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0H7B;->A0D:LX/0H1W;

    new-instance v0, Landroidx/compose/ui/text/input/ImeAction;

    invoke-direct {v0, v5}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    sget-object v0, LX/0H78;->A0D:LX/0H1W;

    invoke-static {v0, p1, v2}, LX/0G9E;->A00(LX/0H1W;LX/0zkM;LX/0xMm;)V

    const/16 v1, 0x45

    new-instance v0, LX/0CRe;

    invoke-direct {v0, p0, v1}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v4, v0}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x3f

    new-instance v0, LX/0CRe;

    invoke-direct {v0, p0, v1}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v4, v0}, LX/0H79;->A0E(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0T5Z;->A05:LX/0R5X;

    iget-wide v0, v0, LX/0R5X;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A05(J)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v3, :cond_5

    const/16 v0, 0x40

    new-instance v1, LX/0CRe;

    invoke-direct {v1, p0, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0H78;->A02:LX/0H1W;

    invoke-static {v0, p1, v1}, LX/0G9E;->A00(LX/0H1W;LX/0zkM;LX/0xMm;)V

    iget-boolean v0, p0, LX/0T5Z;->A07:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0T5Z;->A09:Z

    if-nez v0, :cond_5

    const/16 v0, 0x41

    new-instance v1, LX/0CRe;

    invoke-direct {v1, p0, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0H78;->A04:LX/0H1W;

    invoke-static {v0, p1, v1}, LX/0G9E;->A00(LX/0H1W;LX/0zkM;LX/0xMm;)V

    :cond_5
    iget-boolean v0, p0, LX/0T5Z;->A07:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0T5Z;->A09:Z

    if-nez v0, :cond_6

    const/16 v0, 0x43

    new-instance v1, LX/0CRe;

    invoke-direct {v1, p0, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0H78;->A0J:LX/0H1W;

    invoke-static {v0, p1, v1}, LX/0G9E;->A00(LX/0H1W;LX/0zkM;LX/0xMm;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x7

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/16 v0, 0x8

    if-eq v1, v0, :cond_9

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0lxG;->A04:LX/12zW;

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0lxG;->A03:LX/12zW;

    goto/16 :goto_0
.end method

.method public final synthetic D4p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D5R()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Dyp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
