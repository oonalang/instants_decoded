.class public abstract LX/0C3Z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v6, "H"

    const/16 v5, 0xa

    const/4 v4, 0x0

    const-string v3, ""

    const/4 v2, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_0

    mul-int/lit8 v1, v1, 0xa

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    if-eq v2, v5, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    new-array v0, v5, [C

    :cond_1
    aput-char v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([C)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_1
    sput-object v3, LX/0C3Z;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0C3w;LX/034X;LX/0R89;)J
    .locals 11

    const/4 v10, 0x1

    const/4 v1, 0x0

    new-instance v7, LX/06df;

    invoke-direct {v7, v1, v1}, LX/06df;-><init>(II)V

    const-string v3, "\n"

    const/16 v0, 0x9

    new-instance v8, LX/0587;

    invoke-direct {v8, v0}, LX/0587;-><init>(I)V

    const-string v4, ""

    const-string v6, "..."

    const/4 v9, -0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object v5, v4

    invoke-static/range {v2 .. v9}, LX/0S06;->A23(Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0C20;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/0C20;-><init>(LX/0C3w;LX/034X;LX/0R89;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1, v0}, LX/0674;->A06(IIII)J

    move-result-wide p1

    new-instance v8, LX/0C1g;

    move-object v9, v2

    move p0, v10

    invoke-direct/range {v8 .. v13}, LX/0C1g;-><init>(LX/0C20;IIJ)V

    iget-object v0, v8, LX/0C1g;->A02:LX/0C20;

    invoke-virtual {v0}, LX/0C20;->CPf()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, v8, LX/0C1g;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-long v4, v3

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4
.end method
