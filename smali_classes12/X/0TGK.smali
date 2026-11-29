.class public final LX/0TGK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0R:LX/0IMq;


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0R3c;

.field public final A04:LX/07VQ;

.field public final A05:LX/07Zv;

.field public final A06:Ljava/lang/Integer;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;

.field public final A0G:LX/14ze;

.field public final A0H:LX/14ze;

.field public final A0I:LX/14ze;

.field public final A0J:LX/14ze;

.field public final A0K:LX/14ze;

.field public final A0L:LX/14ze;

.field public final A0M:LX/14ze;

.field public final A0N:LX/14ze;

.field public final A0O:Z

.field public final A0P:LX/14ze;

.field public final A0Q:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x226

    const/high16 v1, 0x41800000    # 16.0f

    new-instance v0, LX/0IMq;

    invoke-direct {v0, v2, v1}, LX/0IMq;-><init>(IF)V

    sput-object v0, LX/0TGK;->A0R:LX/0IMq;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/07VQ;LX/07Zv;Ljava/lang/Integer;IIIIIIZZZZZZ)V
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TGK;->A02:Landroid/content/Context;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0TGK;->A0O:Z

    move/from16 v0, p5

    iput v0, p0, LX/0TGK;->A01:I

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0TGK;->A06:Ljava/lang/Integer;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0TGK;->A05:LX/07Zv;

    iput-object p2, p0, LX/0TGK;->A04:LX/07VQ;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0TGK;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TGK;->A07:LX/14ze;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0TGK;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TGK;->A08:LX/14ze;

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0TGK;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TGK;->A0K:LX/14ze;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0TGK;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TGK;->A0I:LX/14ze;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0TGK;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TGK;->A0C:LX/14ze;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0TGK;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TGK;->A0N:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TGK;->A0E:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0LdM;

    move/from16 v2, p7

    invoke-direct {v0, v2, v1}, LX/0LdM;-><init>(II)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TGK;->A0M:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0LdM;

    move/from16 v2, p8

    invoke-direct {v0, v2, v1}, LX/0LdM;-><init>(II)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TGK;->A09:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0bfQ;

    invoke-direct {v0, v1}, LX/0bfQ;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TGK;->A0H:LX/14ze;

    const/4 v6, 0x1

    new-instance v1, LX/0bhN;

    move/from16 v4, p6

    move/from16 v2, p9

    move/from16 v5, p10

    invoke-direct/range {v1 .. v6}, LX/0bhN;-><init>(ILjava/lang/Object;III)V

    invoke-static {v1}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TGK;->A0F:LX/14ze;

    const/4 v12, 0x2

    new-instance v7, LX/0bhN;

    move v8, v2

    move-object v9, p0

    move v10, v4

    move v11, v5

    invoke-direct/range {v7 .. v12}, LX/0bhN;-><init>(ILjava/lang/Object;III)V

    invoke-static {v7}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TGK;->A0G:LX/14ze;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0TGK;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TGK;->A0D:LX/14ze;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0TGK;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TGK;->A0L:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TGK;->A0Q:LX/14ze;

    new-instance v7, LX/0bhL;

    move/from16 v10, p11

    move/from16 v11, p12

    move/from16 v9, p14

    move/from16 v12, p15

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, LX/0bhL;-><init>(LX/0TGK;ZZZZ)V

    invoke-static {v7}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TGK;->A0A:LX/14ze;

    new-instance v0, LX/0vaY;

    move/from16 v1, p13

    invoke-direct {v0, v6, p0, v1}, LX/0vaY;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TGK;->A0J:LX/14ze;

    const/4 v1, 0x0

    new-instance v0, LX/0bfs;

    invoke-direct {v0, p0, v1}, LX/0bfs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TGK;->A0B:LX/14ze;

    new-instance v0, LX/0tvm;

    invoke-direct {v0, p0, v6}, LX/0tvm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TGK;->A0P:LX/14ze;

    new-instance v0, LX/0R3c;

    invoke-direct {v0}, LX/0R3c;-><init>()V

    iput-object v0, p0, LX/0TGK;->A03:LX/0R3c;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, "http://"

    const/4 v2, 0x1

    invoke-static {p0, v3, v2}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-static {p0, v0, v2}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "www."

    invoke-static {p0, v0, v2}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_3

    const-string v0, "http://www."

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v3}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0bgO;

    invoke-direct {v0, p0, p1}, LX/0bgO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/text/Editable;LX/0TGK;Ljava/util/List;ZZ)V
    .locals 5

    iget-object v0, p1, LX/0TGK;->A03:LX/0R3c;

    invoke-virtual {v0, p0, p2, p3}, LX/0R3c;->A01(Landroid/text/Editable;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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

    check-cast v2, LX/0ZQm;

    iget v1, v2, LX/0ZQm;->A00:I

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget v0, v2, LX/0ZQm;->A01:I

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

    invoke-static {p0, v1}, LX/0256;->A00(Ljava/lang/CharSequence;I)C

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

    iget-object v0, p0, LX/0TGK;->A0B:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, p0, v1, p2, v0}, LX/0TGK;->A02(Landroid/text/Editable;LX/0TGK;Ljava/util/List;ZZ)V

    return-void
.end method
