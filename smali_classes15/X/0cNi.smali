.class public final LX/0cNi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

.field public final A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A07:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A08:LX/0CXj;

.field public final A09:LX/03dJ;

.field public final A0A:LX/1Djl;

.field public final A0B:Ljava/lang/Boolean;

.field public final A0C:Ljava/lang/CharSequence;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Z


# direct methods
.method public constructor <init>(LX/0cNQ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0cNQ;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/0cNi;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0cNQ;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/0cNi;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0cNQ;->A0H:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "unknown_type"

    :cond_0
    iput-object v0, p0, LX/0cNi;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0cNQ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, p0, LX/0cNi;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0cNQ;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, p0, LX/0cNi;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0cNQ;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0cNi;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0cNQ;->A0E:Ljava/lang/Integer;

    iput-object v0, p0, LX/0cNi;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/0cNQ;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, p0, LX/0cNi;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0cNQ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, p0, LX/0cNi;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0cNQ;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/0cNi;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0cNQ;->A0C:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0cNi;->A0C:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0cNQ;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/0cNi;->A0F:Ljava/lang/String;

    iget-boolean v0, p1, LX/0cNQ;->A0K:Z

    iput-boolean v0, p0, LX/0cNi;->A0M:Z

    iget-object v0, p1, LX/0cNQ;->A09:LX/03dJ;

    iput-object v0, p0, LX/0cNi;->A09:LX/03dJ;

    iget-wide v0, p1, LX/0cNQ;->A00:J

    iput-wide v0, p0, LX/0cNi;->A00:J

    iget-object v0, p1, LX/0cNQ;->A0A:LX/1Djl;

    iput-object v0, p0, LX/0cNi;->A0A:LX/1Djl;

    iget-object v0, p1, LX/0cNQ;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/0cNi;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0cNQ;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, p0, LX/0cNi;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-wide v0, p1, LX/0cNQ;->A01:J

    iput-wide v0, p0, LX/0cNi;->A01:J

    iget-object v0, p1, LX/0cNQ;->A08:LX/0CXj;

    iput-object v0, p0, LX/0cNi;->A08:LX/0CXj;

    iget-object v0, p1, LX/0cNQ;->A0B:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0cNi;->A0B:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0cNQ;->A0D:Ljava/lang/Integer;

    iput-object v0, p0, LX/0cNi;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/0cNQ;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/0cNi;->A0K:Ljava/lang/String;

    return-void
.end method
