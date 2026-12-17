.class public final LX/0ClR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ClR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ClR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ClR;->A00:LX/0ClR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 12

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    invoke-static {p1, p3, v10, p2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A2Q()LX/04eR;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04eR;->Bue()LX/0Xuf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    const v6, 0x7f135682

    const v5, 0x7f135681

    const v4, 0x7f135684

    const v2, 0x7f135683

    if-eq v1, v0, :cond_1

    :cond_0
    const v6, 0x7f135680

    const v5, 0x7f13567f

    const v4, 0x7f135687

    const v2, 0x7f135685

    :cond_1
    const v1, 0x7f135637

    const v0, 0x7f130e75

    new-instance v11, LX/03L2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v6, v11, LX/03L2;->A05:I

    iput v5, v11, LX/03L2;->A01:I

    iput v1, v11, LX/03L2;->A03:I

    iput v0, v11, LX/03L2;->A02:I

    iput v4, v11, LX/03L2;->A04:I

    iput v2, v11, LX/03L2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    iget v0, v11, LX/03L2;->A05:I

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    iget v0, v11, LX/03L2;->A01:I

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    iget v1, v11, LX/03L2;->A03:I

    const/4 v6, 0x4

    new-instance v5, LX/0AON;

    invoke-direct/range {v5 .. v11}, LX/0AON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v0, v1}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    iget v0, v11, LX/03L2;->A02:I

    invoke-virtual {v2, v3, v0}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
