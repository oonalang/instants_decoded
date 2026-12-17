.class public final LX/0TBr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TBr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TBr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TBr;->A00:LX/0TBr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TGA;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v9, p4

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v11, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const v0, 0x7f136fd0

    :goto_1
    invoke-static {v4, v3, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const v0, 0x7f136fcd

    if-ne v9, v1, :cond_0

    const v0, 0x7f136fce

    :cond_0
    invoke-static {v4, v3, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v3}, LX/0kQn;->A01()V

    new-instance v5, LX/0myE;

    move-object v7, p2

    move-object v6, p3

    move-object/from16 v10, p5

    invoke-direct/range {v5 .. v11}, LX/0myE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v5, v3, LX/0kQn;->A0B:LX/11yt;

    const/16 v0, 0xdac

    iput v0, v3, LX/0kQn;->A00:I

    sget-object v2, LX/0Y9A;->A6j:LX/0Y9A;

    sget-object v1, LX/07rZ;->A01:LX/07rZ;

    sget-object v0, LX/0NJ2;->A03:LX/0NJ2;

    invoke-static {v4, v2, v0, v1}, LX/0ALW;->A01(Landroid/content/Context;LX/0Iqm;LX/0Iqn;LX/0Iqo;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v3}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void

    :cond_2
    const v0, 0x7f136fd1

    goto :goto_1

    :cond_3
    const v0, 0x7f136fcc

    goto :goto_1

    :cond_4
    const v0, 0x7f136fcf

    goto :goto_1

    :cond_5
    invoke-static/range {p6 .. p6}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :cond_6
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method
