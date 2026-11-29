.class public final LX/0LUE;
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

.field public final A08:LX/083L;

.field public final A09:LX/03vB;

.field public final A0A:LX/0Xb3;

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
.method public constructor <init>(LX/0LTv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0LTv;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/0LUE;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0LTv;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/0LUE;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0LTv;->A0H:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "unknown_type"

    :cond_0
    iput-object v0, p0, LX/0LUE;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0LTv;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, p0, LX/0LUE;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0LTv;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, p0, LX/0LUE;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0LTv;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0LUE;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0LTv;->A0E:Ljava/lang/Integer;

    iput-object v0, p0, LX/0LUE;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/0LTv;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, p0, LX/0LUE;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0LTv;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, p0, LX/0LUE;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0LTv;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/0LUE;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0LTv;->A0C:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0LUE;->A0C:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0LTv;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/0LUE;->A0F:Ljava/lang/String;

    iget-boolean v0, p1, LX/0LTv;->A0K:Z

    iput-boolean v0, p0, LX/0LUE;->A0M:Z

    iget-object v0, p1, LX/0LTv;->A09:LX/03vB;

    iput-object v0, p0, LX/0LUE;->A09:LX/03vB;

    iget-wide v0, p1, LX/0LTv;->A00:J

    iput-wide v0, p0, LX/0LUE;->A00:J

    iget-object v0, p1, LX/0LTv;->A0A:LX/0Xb3;

    iput-object v0, p0, LX/0LUE;->A0A:LX/0Xb3;

    iget-object v0, p1, LX/0LTv;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/0LUE;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0LTv;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, p0, LX/0LUE;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-wide v0, p1, LX/0LTv;->A01:J

    iput-wide v0, p0, LX/0LUE;->A01:J

    iget-object v0, p1, LX/0LTv;->A08:LX/083L;

    iput-object v0, p0, LX/0LUE;->A08:LX/083L;

    iget-object v0, p1, LX/0LTv;->A0B:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0LUE;->A0B:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0LTv;->A0D:Ljava/lang/Integer;

    iput-object v0, p0, LX/0LUE;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/0LTv;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/0LUE;->A0K:Ljava/lang/String;

    return-void
.end method
