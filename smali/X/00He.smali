.class public final LX/00He;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A01:Landroid/app/PendingIntent;

.field public A02:Landroidx/core/graphics/drawable/IconCompat;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:I

.field public final A08:Landroid/os/Bundle;

.field public final A09:Z

.field public final A0A:[LX/00Kl;

.field public final A0B:[LX/00Kl;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Landroid/os/Bundle;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;[LX/00Kl;[LX/00Kl;IZZZZ)V
    .locals 2

    .line 268461110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 268461111
    iput-boolean v0, p0, LX/00He;->A06:Z

    .line 268461112
    iput-object p3, p0, LX/00He;->A02:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz p3, :cond_1

    .line 268461113
    iget v1, p3, Landroidx/core/graphics/drawable/IconCompat;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    .line 268461114
    iget-object v0, p3, Landroidx/core/graphics/drawable/IconCompat;->A06:Ljava/lang/Object;

    .line 268461115
    check-cast v0, Landroid/graphics/drawable/Icon;

    invoke-virtual {v0}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v1

    .line 268461116
    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    .line 268461117
    invoke-virtual {p3}, Landroidx/core/graphics/drawable/IconCompat;->A03()I

    move-result v0

    iput v0, p0, LX/00He;->A00:I

    .line 268461118
    :cond_1
    invoke-static {p4}, LX/00Hr;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LX/00He;->A03:Ljava/lang/CharSequence;

    .line 268461119
    iput-object p1, p0, LX/00He;->A01:Landroid/app/PendingIntent;

    if-nez p2, :cond_2

    .line 268461120
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_2
    iput-object p2, p0, LX/00He;->A08:Landroid/os/Bundle;

    .line 268461121
    iput-object p5, p0, LX/00He;->A0A:[LX/00Kl;

    .line 268461122
    iput-object p6, p0, LX/00He;->A0B:[LX/00Kl;

    .line 268461123
    iput-boolean p8, p0, LX/00He;->A04:Z

    .line 268461124
    iput p7, p0, LX/00He;->A07:I

    .line 268461125
    iput-boolean p9, p0, LX/00He;->A06:Z

    .line 268461126
    iput-boolean p10, p0, LX/00He;->A09:Z

    .line 268461127
    iput-boolean p11, p0, LX/00He;->A05:Z

    return-void
.end method

.method public constructor <init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V
    .locals 12

    .line 0
    const/4 v3, 0x0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-static {v3, v0, p3}, Landroidx/core/graphics/drawable/IconCompat;->A00(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move-object v4, p2

    .line 20
    move-object v6, v5

    .line 21
    move v9, v8

    .line 22
    move v10, v7

    .line 23
    move v11, v7

    .line 24
    invoke-direct/range {v0 .. v11}, LX/00He;-><init>(Landroid/app/PendingIntent;Landroid/os/Bundle;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;[LX/00Kl;[LX/00Kl;IZZZZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
