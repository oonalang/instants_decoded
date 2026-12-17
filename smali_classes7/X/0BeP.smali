.class public final LX/0BeP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/text/Editable;

.field public A05:Landroid/text/Layout$Alignment;

.field public A06:LX/08Om;

.field public A07:LX/0G2Y;

.field public A08:LX/007E;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0BeP;->A0D:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0BeP;->A03:I

    iput-boolean v1, p0, LX/0BeP;->A0B:Z

    new-instance v4, LX/0DmN;

    invoke-direct {v4}, LX/0DmN;-><init>()V

    invoke-static {p1}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/0DmN;->A01:I

    const v3, 0x7f0603d6

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v1, 0x7f040708

    const v0, 0x7f060017

    invoke-static {p1, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v4, v2, v0}, LX/0DmN;->A01(LX/0DmN;II)Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v5

    new-instance v2, LX/0DmN;

    invoke-direct {v2}, LX/0DmN;-><init>()V

    invoke-static {p1}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0DmN;->A01:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f060053

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0DmN;->A01(LX/0DmN;II)Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v6

    new-instance v4, LX/0DmN;

    invoke-direct {v4}, LX/0DmN;-><init>()V

    const v3, 0x7f060098

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/0DmN;->A01:I

    const v1, 0x7f040706

    const v0, 0x7f060258

    invoke-static {p1, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v2

    const v1, 0x7f040772

    const v0, 0x7f06026a

    invoke-static {p1, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v4, v2, v0}, LX/0DmN;->A01(LX/0DmN;II)Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v7

    new-instance v2, LX/0DmN;

    invoke-direct {v2}, LX/0DmN;-><init>()V

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0DmN;->A01:I

    const v0, 0x7f04070b

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f04070c

    invoke-static {p1, v2, v0, v1}, LX/0DmN;->A03(Landroid/content/Context;LX/0DmN;II)V

    new-instance v8, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v8, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    new-instance v2, LX/0DmN;

    invoke-direct {v2}, LX/0DmN;-><init>()V

    invoke-static {p1}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0DmN;->A01:I

    const v0, 0x7f0603d6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f0603e0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0DmN;->A01(LX/0DmN;II)Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v9

    new-instance v2, LX/0DmN;

    invoke-direct {v2}, LX/0DmN;-><init>()V

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0DmN;->A01:I

    sget-object v1, LX/0Aff;->A00:[I

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DmN;->A04([I)V

    new-instance v10, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v10, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    new-instance v2, LX/0DmN;

    invoke-direct {v2}, LX/0DmN;-><init>()V

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0DmN;->A01:I

    const v3, 0x7f060083

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0DmN;->A01(LX/0DmN;II)Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v11

    new-instance v2, LX/0DmN;

    invoke-direct {v2}, LX/0DmN;-><init>()V

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p1, v2, v0}, LX/0DmN;->A02(Landroid/content/Context;LX/0DmN;I)V

    const v0, 0x7f06007a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0DmN;->A01(LX/0DmN;II)Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/04vt;->A01([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0BeP;->A0A:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()LX/0CiY;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0BeP;->A04:Landroid/text/Editable;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0BeP;->A05:Landroid/text/Layout$Alignment;

    move-object/from16 v16, v0

    iget v15, v1, LX/0BeP;->A00:F

    iget-object v14, v1, LX/0BeP;->A08:LX/007E;

    iget-object v13, v1, LX/0BeP;->A07:LX/0G2Y;

    iget-object v12, v1, LX/0BeP;->A0A:Ljava/util/List;

    iget-boolean v11, v1, LX/0BeP;->A0D:Z

    iget v10, v1, LX/0BeP;->A01:I

    iget v9, v1, LX/0BeP;->A03:I

    iget v8, v1, LX/0BeP;->A02:I

    iget-object v7, v1, LX/0BeP;->A06:LX/08Om;

    iget-object v6, v1, LX/0BeP;->A09:Ljava/lang/String;

    iget-boolean v5, v1, LX/0BeP;->A0C:Z

    iget-boolean v4, v1, LX/0BeP;->A0B:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v1, LX/0CiY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0CiY;->A04:Landroid/text/Editable;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0CiY;->A05:Landroid/text/Layout$Alignment;

    iput v15, v1, LX/0CiY;->A00:F

    iput-object v14, v1, LX/0CiY;->A08:LX/007E;

    iput-object v13, v1, LX/0CiY;->A07:LX/0G2Y;

    iput-object v12, v1, LX/0CiY;->A0A:Ljava/util/List;

    iput-boolean v11, v1, LX/0CiY;->A0E:Z

    iput v10, v1, LX/0CiY;->A01:I

    iput v9, v1, LX/0CiY;->A03:I

    iput v8, v1, LX/0CiY;->A02:I

    iput-object v7, v1, LX/0CiY;->A06:LX/08Om;

    iput-object v6, v1, LX/0CiY;->A09:Ljava/lang/String;

    iput-boolean v5, v1, LX/0CiY;->A0D:Z

    iput-boolean v3, v1, LX/0CiY;->A0F:Z

    iput-boolean v4, v1, LX/0CiY;->A0C:Z

    iput-boolean v2, v1, LX/0CiY;->A0B:Z

    return-object v1
.end method
