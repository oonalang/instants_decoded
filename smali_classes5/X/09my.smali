.class public LX/09my;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Akj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/view/View$OnClickListener;

.field public A08:Landroid/view/View$OnLongClickListener;

.field public A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public A0A:LX/0Ifo;

.field public A0B:LX/0Arn;

.field public A0C:Ljava/lang/CharSequence;

.field public A0D:Ljava/lang/CharSequence;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public constructor <init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p2, p0, LX/09my;->A05:I

    .line 268435460
    .line 268435461
    iput-boolean p3, p0, LX/09my;->A0F:Z

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/09my;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Ifo;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/09my;->A05:I

    iput-boolean p4, p0, LX/09my;->A0F:Z

    iput-object p1, p0, LX/09my;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iput-object p2, p0, LX/09my;->A0A:LX/0Ifo;

    return-void
.end method

.method public constructor <init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/09my;->A0D:Ljava/lang/CharSequence;

    .line 536870916
    .line 536870917
    iput-boolean p3, p0, LX/09my;->A0F:Z

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/09my;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 536870920
    .line 536870921
    return-void
.end method
