.class public final LX/00Hl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/app/PendingIntent;

.field public A04:Landroid/app/PendingIntent;

.field public A05:Landroidx/core/graphics/drawable/IconCompat;

.field public A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00()LX/00Hm;
    .locals 8

    .line 0
    iget-object v7, p0, LX/00Hl;->A06:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v7, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/00Hl;->A04:Landroid/app/PendingIntent;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/00Hl;->A05:Landroidx/core/graphics/drawable/IconCompat;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v1, "Must supply an icon or shortcut for the bubble"

    .line 13
    .line 14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_0
    const-string v1, "Must supply pending intent or shortcut to bubble"

    .line 21
    .line 22
    new-instance v0, Ljava/lang/NullPointerException;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    iget-object v6, p0, LX/00Hl;->A04:Landroid/app/PendingIntent;

    .line 29
    .line 30
    iget-object v5, p0, LX/00Hl;->A03:Landroid/app/PendingIntent;

    .line 31
    .line 32
    iget-object v4, p0, LX/00Hl;->A05:Landroidx/core/graphics/drawable/IconCompat;

    .line 33
    .line 34
    iget v3, p0, LX/00Hl;->A00:I

    .line 35
    .line 36
    iget v2, p0, LX/00Hl;->A01:I

    .line 37
    .line 38
    iget v1, p0, LX/00Hl;->A02:I

    .line 39
    .line 40
    new-instance v0, LX/00Hm;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v6, v0, LX/00Hm;->A04:Landroid/app/PendingIntent;

    .line 46
    .line 47
    iput-object v4, v0, LX/00Hm;->A05:Landroidx/core/graphics/drawable/IconCompat;

    .line 48
    .line 49
    iput v3, v0, LX/00Hm;->A00:I

    .line 50
    .line 51
    iput v2, v0, LX/00Hm;->A01:I

    .line 52
    .line 53
    iput-object v5, v0, LX/00Hm;->A03:Landroid/app/PendingIntent;

    .line 54
    .line 55
    iput v1, v0, LX/00Hm;->A02:I

    .line 56
    .line 57
    iput-object v7, v0, LX/00Hm;->A06:Ljava/lang/String;

    .line 58
    .line 59
    iput v1, v0, LX/00Hm;->A02:I

    .line 60
    .line 61
    return-object v0
.end method
