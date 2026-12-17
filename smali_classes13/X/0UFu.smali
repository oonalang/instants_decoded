.class public final LX/0UFu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/00AR;

.field public A02:LX/0ZvM;

.field public A03:LX/0DUD;

.field public A04:LX/0P6k;

.field public A05:Ljava/util/List;

.field public final A06:Landroid/graphics/Rect;

.field public final A07:Landroid/graphics/Rect;

.field public final A08:LX/00Bw;

.field public final A09:Landroid/graphics/Rect;

.field public final A0A:Landroid/graphics/Rect;

.field public final A0B:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/00Bw;

    invoke-direct {v0, v1}, LX/00Bw;-><init>(I)V

    iput-object v0, p0, LX/0UFu;->A08:LX/00Bw;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0UFu;->A06:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0UFu;->A07:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0UFu;->A0A:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0UFu;->A0B:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0UFu;->A09:Landroid/graphics/Rect;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0UFu;->A05:Ljava/util/List;

    sget-object v0, LX/0P6k;->A06:LX/0P6k;

    iput-object v0, p0, LX/0UFu;->A04:LX/0P6k;

    return-void
.end method
