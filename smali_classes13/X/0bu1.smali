.class public final LX/0bu1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0bu1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bu1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bu1;->A00:LX/0bu1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 23

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0BMj;->A05:LX/006N;

    const-string v0, "null cannot be cast to non-null type com.instagram.wearable.fitnessstickers.FitnessStickerClientModel"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0bvp;

    invoke-virtual {v1}, LX/0bvp;->A02()Ljava/util/List;

    move-result-object v13

    iget v0, v1, LX/0bvp;->A00:I

    invoke-static {v0}, LX/0WXl;->A00(I)I

    move-result v14

    sget v0, LX/0PHX;->A00:I

    iget-object v5, v1, LX/0bvp;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0PHX;->values()[LX/0PHX;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v8, v4, v2

    invoke-static {v8, v5}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v8, LX/0PHX;->A05:LX/0PHX;

    :cond_1
    invoke-virtual {v1}, LX/0bvp;->A01()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1}, LX/0bvp;->A00()LX/0dIa;

    move-result-object v9

    iget-object v11, v1, LX/0bvp;->A02:Ljava/lang/String;

    iget v15, v1, LX/0bvp;->A01:I

    iget-object v12, v1, LX/0bvp;->A04:Ljava/lang/String;

    invoke-static/range {v7 .. v15}, LX/0XbV;->A00(Landroid/content/Context;LX/0PHX;LX/0dIa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v6

    new-instance v4, LX/0D3J;

    invoke-direct {v4, v6}, LX/0D3J;-><init>(Landroid/graphics/drawable/BitmapDrawable;)V

    iput-object v1, v4, LX/0D3J;->A0K:LX/0bvp;

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0D3J;->A0Y:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v4, LX/0D3J;->A0E:J

    invoke-virtual {v1}, LX/0bvp;->A01()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0D3J;->A0M:Ljava/lang/Integer;

    iput-object v8, v4, LX/0D3J;->A0J:LX/0PHX;

    iput v14, v4, LX/0D3J;->A02:I

    invoke-virtual {v1}, LX/0bvp;->A01()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0D3J;->A0W:Z

    invoke-virtual {v1}, LX/0bvp;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LX/0bvp;->A01()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-gt v2, v5, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v4, v6, v5}, LX/0D3J;->A0E(Landroid/graphics/drawable/BitmapDrawable;Z)V

    return-object v4

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0bvp;->A00()LX/0dIa;

    move-result-object v17

    iget-object v3, v1, LX/0bvp;->A02:Ljava/lang/String;

    iget v2, v1, LX/0bvp;->A01:I

    iget-object v0, v1, LX/0bvp;->A04:Ljava/lang/String;

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move/from16 v21, v14

    move/from16 v22, v2

    invoke-static/range {v15 .. v22}, LX/0XbV;->A01(Landroid/content/Context;LX/0PHX;LX/0dIa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/0QEP;

    move-result-object v0

    iget-object v5, v0, LX/0QEP;->A02:Ljava/util/List;

    iget-object v3, v0, LX/0QEP;->A00:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v6, v0, LX/0QEP;->A01:LX/0QMS;

    iget v2, v6, LX/0QMS;->A01:I

    iget v0, v6, LX/0QMS;->A04:I

    invoke-virtual {v4, v3, v5, v2, v0}, LX/0D3J;->A0D(Landroid/graphics/drawable/BitmapDrawable;Ljava/util/List;II)V

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v10

    iget v2, v6, LX/0QMS;->A02:I

    iget v0, v6, LX/0QMS;->A03:I

    invoke-virtual {v1}, LX/0bvp;->A00()LX/0dIa;

    move-result-object v9

    move v11, v2

    move v12, v0

    move v13, v14

    invoke-static/range {v7 .. v13}, LX/0XbV;->A02(Landroid/content/Context;LX/0PHX;LX/0dIa;LX/0pge;III)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v5}, LX/0D3J;->A0F(Ljava/util/List;)V

    return-object v4

    :cond_6
    const/16 v17, 0x1b

    new-instance v0, LX/0Tcc;

    move-object v15, v0

    move/from16 v16, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v13, v0}, LX/0D3J;->A0G(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/09Ga;->A04:LX/0DbR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DbR;->A0Q:Z

    iput-boolean v0, v1, LX/0DbR;->A0L:Z

    iput-boolean v0, v1, LX/0DbR;->A0K:Z

    iput-boolean v0, v1, LX/0DbR;->A0J:Z

    iput-boolean v0, v1, LX/0DbR;->A0M:Z

    new-instance v0, LX/007G;

    invoke-direct {v0, v1}, LX/007G;-><init>(LX/0DbR;)V

    return-object v0
.end method
