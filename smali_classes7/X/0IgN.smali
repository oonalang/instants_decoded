.class public final LX/0IgN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IgN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IgN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IgN;->A00:LX/0IgN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/0BMj;->A05:LX/006N;

    iget-object v7, v0, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0BMj;->A07:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v15, :cond_2

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.LinkStickerClientModel"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/06WW;

    invoke-static {v3, v5, v7, v9}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, LX/06WW;->A01:Ljava/lang/String;

    const-string v0, "refresh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DgX;->A01:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v4, LX/01U6;

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-direct/range {v4 .. v23}, LX/01U6;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0ZmW;LX/06WW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v0, LX/0DgX;->A00:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-static {v5, v7, v2, v3}, LX/01Sm;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/01Sm;

    move-result-object v0

    iput-object v9, v0, LX/01Sm;->A03:LX/0Iqp;

    invoke-static {v0, v9}, LX/0DBA;->A01(LX/01Sm;LX/0Iqp;)V

    return-object v0

    :cond_2
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c0298a

    const-string v0, "link_sticker_invalid_container_width"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    const-string v1, "null"

    if-eqz v3, :cond_3

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "containerWidth"

    invoke-interface {v3, v0, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06dx;->report()V

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "Link Sticker: Invalid container width: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    move-object v2, v1

    goto :goto_2
.end method

.method public final bridge AhO(LX/09Ga;)LX/007G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
