.class public final LX/0lHz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lHz;->A00:Landroid/content/Context;

    const v0, 0x7f08299a

    invoke-static {p0, v0}, LX/0lHz;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lHz;->A08:LX/14ze;

    const v0, 0x7f082992

    invoke-static {p0, v0}, LX/0lHz;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lHz;->A03:LX/14ze;

    const v0, 0x7f082996

    invoke-static {p0, v0}, LX/0lHz;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lHz;->A07:LX/14ze;

    const v0, 0x7f0829a0

    invoke-static {p0, v0}, LX/0lHz;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lHz;->A05:LX/14ze;

    const v0, 0x7f08223b

    invoke-static {p0, v0}, LX/0lHz;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lHz;->A01:LX/14ze;

    const v0, 0x7f08223e

    invoke-static {p0, v0}, LX/0lHz;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lHz;->A02:LX/14ze;

    const v0, 0x7f082240

    invoke-static {p0, v0}, LX/0lHz;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lHz;->A06:LX/14ze;

    const v0, 0x7f082244

    invoke-static {p0, v0}, LX/0lHz;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lHz;->A04:LX/14ze;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14ze;
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/0vdk;

    invoke-direct {v0, p0, p1, v1}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(ZZZZ)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-eqz p1, :cond_3

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0lHz;->A04:LX/14ze;

    :goto_0
    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0lHz;->A01:LX/14ze;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0lHz;->A06:LX/14ze;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0lHz;->A02:LX/14ze;

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_4

    iget-object v0, p0, LX/0lHz;->A05:LX/14ze;

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    iget-object v0, p0, LX/0lHz;->A08:LX/14ze;

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    iget-object v0, p0, LX/0lHz;->A07:LX/14ze;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0lHz;->A03:LX/14ze;

    goto :goto_0
.end method
