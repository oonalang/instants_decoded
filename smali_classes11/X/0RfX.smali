.class public final LX/0RfX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0R:LX/0D4L;


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0QAn;

.field public final A04:LX/0CM6;

.field public final A05:LX/0CRZ;

.field public final A06:Ljava/lang/Integer;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:Z

.field public final A0P:LX/14dz;

.field public final A0Q:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x226

    const/high16 v1, 0x41800000    # 16.0f

    new-instance v0, LX/0D4L;

    invoke-direct {v0, v2, v1}, LX/0D4L;-><init>(IF)V

    sput-object v0, LX/0RfX;->A0R:LX/0D4L;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0CM6;LX/0CRZ;Ljava/lang/Integer;IIIIIIZZZZZZ)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RfX;->A02:Landroid/content/Context;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0RfX;->A0O:Z

    iput p5, p0, LX/0RfX;->A01:I

    iput-object p4, p0, LX/0RfX;->A06:Ljava/lang/Integer;

    iput-object p3, p0, LX/0RfX;->A05:LX/0CRZ;

    iput-object p2, p0, LX/0RfX;->A04:LX/0CM6;

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/0RfX;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RfX;->A07:LX/14dz;

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/0RfX;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RfX;->A08:LX/14dz;

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/0RfX;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RfX;->A0K:LX/14dz;

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0RfX;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RfX;->A0I:LX/14dz;

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0RfX;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RfX;->A0C:LX/14dz;

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0RfX;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RfX;->A0N:LX/14dz;

    const/16 v0, 0x26

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RfX;->A0E:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0hOm;

    move/from16 v2, p7

    invoke-direct {v0, v2, v1}, LX/0hOm;-><init>(II)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RfX;->A0M:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0hOm;

    move/from16 v2, p8

    invoke-direct {v0, v2, v1}, LX/0hOm;-><init>(II)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RfX;->A09:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0kaE;

    invoke-direct {v0, v1}, LX/0kaE;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RfX;->A0H:LX/14dz;

    const/4 v9, 0x1

    new-instance v4, LX/0hdN;

    move/from16 v7, p6

    move/from16 v5, p9

    move/from16 v8, p10

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, LX/0hdN;-><init>(ILjava/lang/Object;III)V

    invoke-static {v4}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RfX;->A0F:LX/14dz;

    const/4 v6, 0x2

    new-instance v1, LX/0hdN;

    move v2, v5

    move v4, v7

    move v5, v8

    invoke-direct/range {v1 .. v6}, LX/0hdN;-><init>(ILjava/lang/Object;III)V

    invoke-static {v1}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RfX;->A0G:LX/14dz;

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0RfX;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RfX;->A0D:LX/14dz;

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0RfX;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RfX;->A0L:LX/14dz;

    const/16 v0, 0x25

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RfX;->A0Q:LX/14dz;

    const/4 v4, 0x0

    new-instance v2, LX/0wb2;

    move/from16 v6, p11

    move/from16 v7, p12

    move/from16 v5, p14

    move/from16 v8, p15

    invoke-direct/range {v2 .. v8}, LX/0wb2;-><init>(Ljava/lang/Object;IZZZZ)V

    invoke-static {v2}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RfX;->A0A:LX/14dz;

    new-instance v0, LX/10Oz;

    move/from16 v1, p13

    invoke-direct {v0, v9, p0, v1}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RfX;->A0J:LX/14dz;

    new-instance v0, LX/0vxm;

    invoke-direct {v0, p0, v4}, LX/0vxm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RfX;->A0B:LX/14dz;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RfX;->A0P:LX/14dz;

    new-instance v0, LX/0QAn;

    invoke-direct {v0}, LX/0QAn;-><init>()V

    iput-object v0, p0, LX/0RfX;->A03:LX/0QAn;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, "http://"

    const/4 v2, 0x1

    invoke-static {p0, v3, v2}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-static {p0, v0, v2}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "www."

    invoke-static {p0, v0, v2}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_3

    const-string v0, "http://www."

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0vxl;

    invoke-direct {v0, p0, p1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/text/Editable;LX/0RfX;Ljava/util/List;ZZ)V
    .locals 5

    iget-object v0, p1, LX/0RfX;->A03:LX/0QAn;

    invoke-virtual {v0, p0, p2, p3}, LX/0QAn;->A01(Landroid/text/Editable;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0brl;

    iget v1, v2, LX/0brl;->A00:I

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget v0, v2, LX/0brl;->A01:I

    invoke-interface {p0, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_2
    if-le v1, v2, :cond_3

    add-int/lit8 v0, v1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    if-ge v1, v4, :cond_4

    invoke-interface {p0, v1, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_4
    if-lez v2, :cond_5

    invoke-interface {p0, v3, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_5
    return-void
.end method


# virtual methods
.method public final A03(Landroid/text/Editable;Z)V
    .locals 2

    iget-object v0, p0, LX/0RfX;->A0B:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, p0, v1, p2, v0}, LX/0RfX;->A02(Landroid/text/Editable;LX/0RfX;Ljava/util/List;ZZ)V

    return-void
.end method
