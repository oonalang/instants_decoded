.class public final LX/0LTv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public A07:Lcom/instagram/common/typedurl/ImageUrl;

.field public A08:LX/083L;

.field public A09:LX/03vB;

.field public A0A:LX/0Xb3;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/CharSequence;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LTv;->A0L:Ljava/lang/String;

    iput-object p2, p0, LX/0LTv;->A0M:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0LTv;->A0E:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/0LTv;->A0K:Z

    const-wide/16 v0, 0xfa0

    iput-wide v0, p0, LX/0LTv;->A00:J

    return-void
.end method
