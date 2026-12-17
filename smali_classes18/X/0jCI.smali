.class public final LX/0jCI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/0jCI;

.field public static final A0I:[Ljava/lang/String;

.field public static final A0J:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:LX/0e2N;

.field public A02:LX/0e2N;

.field public A03:LX/0e2N;

.field public A04:LX/0e2N;

.field public A05:LX/0e2N;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const/4 v7, 0x0

    const-string v0, "normal"

    const-string v6, "start"

    const-string v5, "none"

    const-string v4, ""

    const-string v3, "baseline"

    const/16 v1, 0x190

    new-instance v2, LX/0jCI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0jCI;->A0A:Ljava/lang/String;

    iput v1, v2, LX/0jCI;->A00:I

    iput-object v0, v2, LX/0jCI;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/0jCI;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/0jCI;->A0E:Ljava/lang/String;

    iput-object v6, v2, LX/0jCI;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/0jCI;->A09:Ljava/lang/String;

    iput-object v7, v2, LX/0jCI;->A03:LX/0e2N;

    iput-object v7, v2, LX/0jCI;->A05:LX/0e2N;

    iput-object v7, v2, LX/0jCI;->A02:LX/0e2N;

    iput-object v4, v2, LX/0jCI;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/0jCI;->A0D:Ljava/lang/String;

    iput-object v4, v2, LX/0jCI;->A0G:Ljava/lang/String;

    iput-object v3, v2, LX/0jCI;->A06:Ljava/lang/String;

    iput-object v7, v2, LX/0jCI;->A08:Ljava/lang/String;

    iput-object v7, v2, LX/0jCI;->A01:LX/0e2N;

    iput-object v7, v2, LX/0jCI;->A04:LX/0e2N;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0jCI;->A0H:LX/0jCI;

    const-string v1, "font_family"

    const-string v2, "font_weight"

    const-string v3, "font_style"

    const-string v4, "font_variant"

    const-string v5, "font_stretch"

    const-string v6, "text_anchor"

    const-string v7, "text_decoration"

    const-string v8, "letter_spacing"

    const-string v9, "word_spacing"

    const-string v10, "kerning"

    const-string v11, "font_feature_settings"

    const-string v12, "font_variant_ligatures"

    const-string v13, "font_variation_settings"

    const-string v14, "alignment_baseline"

    const-string v15, "baseline_shift"

    const-string v16, "baseline_shift_length"

    const-string v17, "vertical_align"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/0jCI;->A0I:[Ljava/lang/String;

    const-string v1, "ultra_condensed"

    const-string v2, "extra_condensed"

    const-string v3, "condensed"

    const-string v4, "semi_condensed"

    const-string v6, "semi_expanded"

    const-string v7, "expanded"

    const-string v8, "extra_expanded"

    const-string v9, "ultra_expanded"

    move-object v5, v0

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0jCI;->A0J:[Ljava/lang/String;

    return-void
.end method
