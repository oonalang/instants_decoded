.class public final LX/0Obk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0Obk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Obk;

    invoke-direct {v0}, LX/0Obk;-><init>()V

    sput-object v0, LX/0Obk;->A00:LX/0Obk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0M0d;->A03:LX/0M0d;

    const/4 v3, 0x0

    sget-object v8, LX/0LY2;->A02:LX/0LY2;

    sget-object v10, LX/0M2m;->A02:LX/0M2m;

    new-instance v1, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v10}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0LY2;LX/0M0d;LX/0M2m;)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-object v1
.end method
