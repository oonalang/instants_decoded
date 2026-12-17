.class public final LX/0ZdZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbW;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0aH1;

.field public final synthetic A02:LX/0aH1;

.field public final synthetic A03:LX/0Wmt;

.field public final synthetic A04:LX/0mmC;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aH1;LX/0aH1;LX/0Wmt;LX/0mmC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p5, p0, LX/0ZdZ;->A04:LX/0mmC;

    iput-object p2, p0, LX/0ZdZ;->A02:LX/0aH1;

    iput-object p6, p0, LX/0ZdZ;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0ZdZ;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0ZdZ;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0ZdZ;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0ZdZ;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/0ZdZ;->A09:Ljava/lang/String;

    iput-boolean p11, p0, LX/0ZdZ;->A0A:Z

    iput-boolean p12, p0, LX/0ZdZ;->A0B:Z

    iput-object p4, p0, LX/0ZdZ;->A03:LX/0Wmt;

    iput-object p3, p0, LX/0ZdZ;->A01:LX/0aH1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARG(Landroid/text/Layout;Landroid/text/Spannable;LX/0TyP;II)V
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v10, v3, LX/0ZdZ;->A04:LX/0mmC;

    iget-object v9, v3, LX/0ZdZ;->A02:LX/0aH1;

    iget-object v11, v3, LX/0ZdZ;->A06:Ljava/lang/String;

    move-object/from16 v0, p3

    iget v12, v0, LX/0TyP;->A01:I

    iget v13, v0, LX/0TyP;->A00:I

    invoke-static/range {v8 .. v13}, LX/0Ycs;->A0E(Landroid/text/Spannable;LX/0aH1;LX/0mmC;Ljava/lang/String;II)V

    iget-object v14, v3, LX/0ZdZ;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/0ZdZ;->A07:Ljava/lang/String;

    iget-object v2, v3, LX/0ZdZ;->A08:Ljava/lang/String;

    const-string v4, "TextNodeUtils:Text:size-parsing"

    if-eqz v6, :cond_1

    if-eqz v2, :cond_1

    sget-object v1, LX/0Ycs;->A01:LX/06aM;

    const-string v0, ""

    invoke-virtual {v1, v6, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_0

    const-string v1, "TextNodeUtils:Text:size-unit"

    const-string v0, "Only specify a size value for text_size if also specifying the text_size_unit property."

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-static {v2}, LX/0Ycf;->A08(Ljava/lang/String;)I

    move-result v2

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v14}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0397;->A0E(Landroid/util/DisplayMetrics;FI)I

    move-result v1

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-interface {v8, v0, v12, v13, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {v14, v8, v6, v12, v13}, LX/0Ycs;->A0B(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;II)V

    :goto_0
    iget-object v1, v3, LX/0ZdZ;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0ZdZ;->A09:Ljava/lang/String;

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 v18, v12

    move/from16 v19, v13

    invoke-static/range {v14 .. v19}, LX/0Ycs;->A0C(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;Ljava/lang/String;II)V

    iget-boolean v0, v3, LX/0ZdZ;->A0A:Z

    if-eqz v0, :cond_2

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-interface {v8, v0, v12, v13, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    iget-boolean v0, v3, LX/0ZdZ;->A0B:Z

    if-eqz v0, :cond_3

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {v8, v0, v12, v13, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    iget-object v4, v3, LX/0ZdZ;->A03:LX/0Wmt;

    if-eqz v4, :cond_4

    iget-object v2, v3, LX/0ZdZ;->A01:LX/0aH1;

    const/4 v5, 0x0

    new-instance v1, LX/0JJX;

    move-object v3, v2

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/0JJX;-><init>(LX/0aH1;LX/0aH1;LX/0Wmt;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x21

    invoke-interface {v8, v1, v12, v13, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    return-void
.end method
