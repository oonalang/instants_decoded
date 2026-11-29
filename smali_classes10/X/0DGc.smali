.class public final LX/0DGc;
.super LX/0XJ2;
.source ""

# interfaces
.implements LX/0Xbz;


# instance fields
.field public A00:I

.field public A01:LX/0M6x;

.field public final A02:I

.field public final A03:LX/08IY;

.field public final A04:LX/0JrX;

.field public final A05:LX/0IhL;

.field public final A06:LX/09Pq;

.field public final A07:LX/09Ps;

.field public final A08:LX/09PZ;

.field public final A09:LX/09Ph;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:LX/0Gsz;

.field public final A0D:LX/0DHf;

.field public final A0E:LX/0CeY;

.field public final A0F:LX/0DJQ;

.field public final A0G:LX/09Pr;

.field public final A0H:LX/0LUx;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0NJk;LX/06fb;LX/0Qrm;Ljava/lang/Integer;Z)V
    .locals 11

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v3}, LX/0XJ2;-><init>(Z)V

    move-object/from16 v5, p5

    iput-object v5, p0, LX/0DGc;->A0I:Ljava/lang/Integer;

    const v0, 0x7f132d3f

    new-instance v6, LX/0LUx;

    invoke-direct {v6, v0}, LX/0LUx;-><init>(I)V

    iput-object v6, p0, LX/0DGc;->A0H:LX/0LUx;

    const v0, 0x7f134a78

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DGc;->A0A:Ljava/lang/String;

    const v0, 0x7f1357e3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DGc;->A0B:Ljava/lang/String;

    invoke-static {p1}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0DGc;->A02:I

    const-wide/16 v0, 0x7

    new-instance v4, LX/0CeY;

    invoke-direct {v4, v0, v1}, LX/0CeY;-><init>(J)V

    iput-object v4, p0, LX/0DGc;->A0E:LX/0CeY;

    const v0, 0x7f1354a8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DGc;->A0J:Ljava/lang/String;

    const v0, 0x7f14025a

    iput v0, v6, LX/0LUx;->A01:I

    new-instance v4, LX/0DHf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0DHf;->A00:LX/0NJk;

    iput-object v5, v4, LX/0DHf;->A02:Ljava/lang/Integer;

    iput-object p3, v4, LX/0DHf;->A01:LX/06fb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0DGc;->A0D:LX/0DHf;

    new-instance v5, LX/09Pq;

    invoke-direct {v5, p1}, LX/09Pq;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/0DGc;->A06:LX/09Pq;

    new-instance v6, LX/09Pr;

    invoke-direct {v6, p1}, LX/09Pr;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, LX/0DGc;->A0G:LX/09Pr;

    new-instance v7, LX/09Ps;

    invoke-direct {v7, p1}, LX/09Ps;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, LX/0DGc;->A07:LX/09Ps;

    new-instance v10, LX/09Ph;

    invoke-direct {v10, p1, p4}, LX/09Ph;-><init>(Landroid/content/Context;LX/0Qrm;)V

    iput-object v10, p0, LX/0DGc;->A09:LX/09Ph;

    sget-object v0, LX/0Pw9;->A00:LX/0Pw9;

    new-instance v8, LX/09PZ;

    invoke-direct {v8, p1, v0}, LX/09PZ;-><init>(Landroid/content/Context;LX/0Qro;)V

    iput-object v8, p0, LX/0DGc;->A08:LX/09PZ;

    new-instance v0, LX/0JrX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0JrX;->A00:Z

    iput-object v0, p0, LX/0DGc;->A04:LX/0JrX;

    const-string v3, ""

    const/high16 v1, -0x1000000

    new-instance v0, LX/08IY;

    invoke-direct {v0, v3, v1}, LX/08IY;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/0DGc;->A03:LX/08IY;

    new-instance v0, LX/0IhL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DGc;->A05:LX/0IhL;

    iput-boolean v2, v0, LX/0IhL;->A00:Z

    new-instance v9, LX/0DJQ;

    invoke-direct {v9, p1}, LX/0DJQ;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, LX/0DGc;->A0F:LX/0DJQ;

    new-instance v0, LX/0M6x;

    invoke-direct {v0}, LX/0M6x;-><init>()V

    iput-object v0, p0, LX/0DGc;->A01:LX/0M6x;

    new-instance v1, LX/0Gsz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0Gsz;->A01:Z

    const v0, 0x7f1318a2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const v0, 0x7f1318a1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-static {p1}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0Gsz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0DGc;->A0C:LX/0Gsz;

    filled-new-array/range {v4 .. v10}, [LX/14yy;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0XJ2;->A0r([LX/14yy;)V

    return-void
.end method

.method public static final A00(LX/0DGc;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M3i;

    iget v2, p0, LX/0DGc;->A00:I

    iget-boolean v1, v3, LX/0M3i;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, p1

    :cond_0
    new-instance v1, LX/0GtJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0GtJ;->A00:I

    iput-object v0, v1, LX/0GtJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0DGc;->A0D:LX/0DHf;

    invoke-virtual {p0, v0, v3, v1}, LX/0XJ2;->A0i(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    iget v0, p0, LX/0DGc;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0DGc;->A00:I

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0s(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0FyR;)V
    .locals 6

    invoke-virtual {p0}, LX/0XJ2;->A0k()V

    iget-object v2, p0, LX/0DGc;->A0C:LX/0Gsz;

    new-instance v5, LX/0M6x;

    invoke-direct {v5}, LX/0M6x;-><init>()V

    iget v0, v2, LX/0Gsz;->A00:I

    iput v0, v5, LX/0M6x;->A00:I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iput-object p2, v5, LX/0M6x;->A03:Landroid/view/View$OnClickListener;

    iget-boolean v0, v2, LX/0Gsz;->A01:Z

    const v2, 0x7f1318a9

    if-eqz v0, :cond_0

    const v2, 0x7f1318aa

    :cond_0
    const v0, 0x7f135674

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    const v0, 0x7f040792

    invoke-static {p1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/01T8;

    invoke-direct {v2, v0}, LX/01T8;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/03aC;->A02:Ljava/util/regex/Pattern;

    invoke-static {v3, v2, v4, v1}, LX/021R;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, v5, LX/0M6x;->A05:Ljava/lang/CharSequence;

    :cond_1
    iput-object v5, p0, LX/0DGc;->A01:LX/0M6x;

    iget-object v0, p0, LX/0DGc;->A0F:LX/0DJQ;

    invoke-virtual {p0, v0, v5, p3}, LX/0XJ2;->A0i(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-virtual {p0}, LX/0F9H;->A0K()V

    return-void
.end method

.method public final A0t(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 4

    invoke-static {p2, p3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, LX/0XJ2;->A0k()V

    iput v0, p0, LX/0DGc;->A00:I

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0DGc;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x7f132cee

    if-ne v2, v0, :cond_0

    const v1, 0x7f1318a0

    :cond_0
    iget-object v0, p0, LX/0DGc;->A0J:Ljava/lang/String;

    new-instance v2, LX/0LVc;

    invoke-direct {v2, v1}, LX/0LVc;-><init>(I)V

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/0LVc;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0DGc;->A09:LX/09Ph;

    invoke-virtual {p0, v0, v2}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    :goto_0
    iget v0, p0, LX/0DGc;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0DGc;->A00:I

    if-eqz p4, :cond_1

    iget-object v1, p0, LX/0DGc;->A0H:LX/0LUx;

    iget-object v0, p0, LX/0DGc;->A0G:LX/09Pr;

    invoke-virtual {p0, v0, v1}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    iget v0, p0, LX/0DGc;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0DGc;->A00:I

    :cond_1
    invoke-static {p0, p1, p2}, LX/0DGc;->A00(LX/0DGc;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    const v0, 0x7f1318ac

    new-instance v2, LX/0LVc;

    invoke-direct {v2, v0}, LX/0LVc;-><init>(I)V

    iget-object v1, p0, LX/0DGc;->A05:LX/0IhL;

    iget-object v0, p0, LX/0DGc;->A06:LX/09Pq;

    invoke-virtual {p0, v0, v2, v1}, LX/0XJ2;->A0i(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    iget v0, p0, LX/0DGc;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0DGc;->A00:I

    invoke-static {p0, v3, p3}, LX/0DGc;->A00(LX/0DGc;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0}, LX/0F9H;->A0K()V

    return-void

    :cond_4
    iget-object v1, p0, LX/0DGc;->A05:LX/0IhL;

    iget-object v0, p0, LX/0DGc;->A06:LX/09Pq;

    invoke-virtual {p0, v0, v2, v1}, LX/0XJ2;->A0i(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_0
.end method

.method public final EnL()V
    .locals 0

    return-void
.end method

.method public final FEV()V
    .locals 0

    return-void
.end method

.method public final FEW(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0F9H;->A0L(I)V

    return-void
.end method

.method public final getItemId(I)J
    .locals 5

    const v0, 0x5d3928e5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/0XJ2;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0DGc;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    :goto_0
    const v0, -0x48bab354

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-wide v3

    :cond_0
    iget-object v0, p0, LX/0DGc;->A03:LX/08IY;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0LVc;

    if-eqz v0, :cond_2

    check-cast v1, LX/0LVc;

    iget v1, v1, LX/0LVc;->A08:I

    const v0, 0x7f1318a0

    if-eq v1, v0, :cond_8

    add-int/lit8 v0, v0, 0xc

    if-eq v1, v0, :cond_7

    add-int/lit16 v0, v0, 0x1442

    if-eq v1, v0, :cond_6

    const-string v0, "unexpected header string resource"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x72d53554

    :goto_1
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1

    :cond_2
    instance-of v0, v1, LX/0LUx;

    if-eqz v0, :cond_3

    const-wide/16 v3, 0x5

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0DGc;->A01:LX/0M6x;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v3, 0x6

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0M3i;

    if-eqz v0, :cond_5

    check-cast v1, LX/0M3i;

    iget-object v0, v1, LX/0M3i;->A01:Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/0DGc;->A0E:LX/0CeY;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CeY;->A00(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_0

    :cond_5
    const-string v0, "unexpected model type"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1bf86770

    goto :goto_1

    :cond_6
    const v0, 0x620a7efe

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const-wide/16 v3, 0x3

    return-wide v3

    :cond_7
    const v0, 0x7f99bdf6

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const-wide/16 v3, 0x4

    return-wide v3

    :cond_8
    const v0, -0x2ca64aeb

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const-wide/16 v3, 0x2

    return-wide v3
.end method
