.class public final LX/09mv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlL;
.implements LX/0Akj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View$OnClickListener;

.field public A05:Landroid/view/View$OnLongClickListener;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/lang/Integer;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Landroid/content/Context;

.field public final A0D:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p1}, LX/06kh;->A0D(Landroid/content/Context;)I

    .line 536870916
    .line 536870917
    .line 536870918
    move-result v0

    .line 536870919
    invoke-direct {p0, p1, p2, p3, v0}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;II)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;II)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    iput-boolean v0, p0, LX/09mv;->A0A:Z

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/09mv;->A0C:Landroid/content/Context;

    .line 268435466
    .line 268435467
    iput p3, p0, LX/09mv;->A03:I

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/09mv;->A04:Landroid/view/View$OnClickListener;

    .line 268435470
    .line 268435471
    iput p4, p0, LX/09mv;->A0D:I

    .line 268435472
    .line 268435473
    invoke-static {p1}, LX/06kh;->A0C(Landroid/content/Context;)I

    .line 268435474
    .line 268435475
    .line 268435476
    move-result v0

    .line 268435477
    iput v0, p0, LX/09mv;->A00:I

    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306372
    .line 805306373
    .line 805306374
    const/4 v0, 0x1

    .line 805306375
    iput-boolean v0, p0, LX/09mv;->A0A:Z

    .line 805306376
    .line 805306377
    iput-object p1, p0, LX/09mv;->A0C:Landroid/content/Context;

    .line 805306378
    .line 805306379
    iput-object p3, p0, LX/09mv;->A07:Ljava/lang/CharSequence;

    .line 805306380
    .line 805306381
    iput-object p2, p0, LX/09mv;->A04:Landroid/view/View$OnClickListener;

    .line 805306382
    .line 805306383
    invoke-static {p1}, LX/06kh;->A0D(Landroid/content/Context;)I

    .line 805306384
    .line 805306385
    .line 805306386
    move-result v0

    .line 805306387
    iput v0, p0, LX/09mv;->A0D:I

    .line 805306388
    .line 805306389
    invoke-static {p1}, LX/06kh;->A0C(Landroid/content/Context;)I

    .line 805306390
    .line 805306391
    .line 805306392
    move-result v0

    .line 805306393
    iput v0, p0, LX/09mv;->A00:I

    .line 805306394
    .line 805306395
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09mv;->A0A:Z

    iput-object p1, p0, LX/09mv;->A0C:Landroid/content/Context;

    iput-object p3, p0, LX/09mv;->A07:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/09mv;->A04:Landroid/view/View$OnClickListener;

    invoke-static {p1}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/09mv;->A0D:I

    invoke-static {p1}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/09mv;->A00:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/09mv;->A08:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V
    .locals 1

    new-instance v0, LX/09mv;

    invoke-direct {v0, p0, p1, p3}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
