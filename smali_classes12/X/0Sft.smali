.class public abstract LX/0Sft;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;

.field public static final A01:[Ljava/lang/String;

.field public static final A02:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "http://"

    const-string v1, "https://"

    const-string v0, "rtsp://"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Sft;->A01:[Ljava/lang/String;

    const-string v0, "tel:"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Sft;->A00:[Ljava/lang/String;

    const/16 v1, 0x16

    new-instance v0, LX/0586;

    invoke-direct {v0, v1}, LX/0586;-><init>(I)V

    sput-object v0, LX/0Sft;->A02:Ljava/util/Comparator;

    return-void
.end method

.method public static final A00(Landroid/text/Spannable;Landroid/text/util/Linkify$MatchFilter;Landroid/text/util/Linkify$TransformFilter;Ljava/util/ArrayList;Ljava/util/regex/Pattern;[Ljava/lang/String;)V
    .locals 14

    move-object v6, p0

    move-object/from16 v0, p4

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    if-eqz p1, :cond_1

    invoke-interface {p1, v6, v4, v3}, Landroid/text/util/Linkify$MatchFilter;->acceptMatch(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    new-instance v2, LX/0QQt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, p2

    if-eqz p2, :cond_2

    invoke-interface {v0, v5, v9}, Landroid/text/util/Linkify$TransformFilter;->transformUrl(Ljava/util/regex/Matcher;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_2
    if-eqz v9, :cond_3

    const/4 v8, 0x0

    :goto_1
    move-object/from16 v7, p5

    array-length v0, v7

    if-ge v8, v0, :cond_5

    aget-object v12, p5, v8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v10, 0x1

    move v13, v11

    invoke-virtual/range {v9 .. v14}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_4

    aget-object v12, p5, v8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result p0

    move v10, v11

    invoke-virtual/range {v9 .. v14}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v0, p5, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    :goto_2
    iput-object v9, v2, LX/0QQt;->A02:Ljava/lang/String;

    iput v4, v2, LX/0QQt;->A01:I

    iput v3, v2, LX/0QQt;->A00:I

    move-object/from16 v0, p3

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v0, p5, v11

    invoke-static {v0, v9, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static final A01(Ljava/util/ArrayList;)V
    .locals 9

    sget-object v0, LX/0Sft;->A02:Ljava/util/Comparator;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_0
    add-int/lit8 v0, v8, -0x1

    if-ge v5, v0, :cond_2

    invoke-virtual {p0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QQt;

    add-int/lit8 v4, v5, 0x1

    invoke-virtual {p0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QQt;

    iget v1, v7, LX/0QQt;->A01:I

    iget v0, v6, LX/0QQt;->A01:I

    if-gt v1, v0, :cond_1

    iget v1, v7, LX/0QQt;->A00:I

    iget v0, v6, LX/0QQt;->A01:I

    if-le v1, v0, :cond_1

    iget v1, v6, LX/0QQt;->A00:I

    iget v0, v7, LX/0QQt;->A00:I

    const/4 v3, -0x1

    if-le v1, v0, :cond_0

    iget v2, v7, LX/0QQt;->A00:I

    iget v0, v7, LX/0QQt;->A01:I

    sub-int/2addr v2, v0

    iget v1, v6, LX/0QQt;->A00:I

    iget v0, v6, LX/0QQt;->A01:I

    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_0

    iget v2, v7, LX/0QQt;->A00:I

    iget v0, v7, LX/0QQt;->A01:I

    sub-int/2addr v2, v0

    iget v1, v6, LX/0QQt;->A00:I

    iget v0, v6, LX/0QQt;->A01:I

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_1

    move v0, v5

    :goto_1
    if-eq v0, v3, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_0
    move v0, v4

    goto :goto_1

    :cond_1
    move v5, v4

    goto :goto_0

    :cond_2
    return-void
.end method
