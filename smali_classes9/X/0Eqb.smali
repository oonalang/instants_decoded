.class public final LX/0Eqb;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object v1, p0, LX/0Eqb;->A00:Ljava/lang/String;

    iput-boolean v0, p0, LX/0Eqb;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v11

    invoke-static {v5}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v5}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v11, v1, v0}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v8, p0

    iget-boolean v4, v8, LX/0Eqb;->A01:Z

    if-eqz v4, :cond_0

    const v0, 0x7f080ded

    invoke-static {v5, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x7f04082d

    const v0, 0x7f06028f

    invoke-static {v6, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    new-instance v0, LX/0FdZ;

    move-object v12, v0

    move-object v13, v9

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-direct/range {v12 .. v18}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v8, LX/0Eqb;->A00:Ljava/lang/String;

    const-string v0, "get-instant-details"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "find-out-more"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f130bb4

    if-nez v0, :cond_2

    :cond_1
    const v1, 0x7f130bb5

    :cond_2
    invoke-static {v5, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v19

    sget-object v14, LX/0Gld;->A0B:LX/0Gld;

    const v0, 0x7f070086

    invoke-static {v5, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v12

    if-eqz v4, :cond_3

    invoke-static {v5}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    :cond_3
    sget-object v13, LX/0J2A;->A0H:LX/0aDu;

    new-instance v8, LX/0J2A;

    move-object v10, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v8 .. v25}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/0JDQ;

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v2

    move/from16 v34, v3

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v25
.end method
