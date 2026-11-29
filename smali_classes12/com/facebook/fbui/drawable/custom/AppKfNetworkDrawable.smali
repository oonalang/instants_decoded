.class public final Lcom/facebook/fbui/drawable/custom/AppKfNetworkDrawable;
.super LX/0FSX;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method


# virtual methods
.method public final inflateInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0F7h;->A00:LX/0F7h;

    new-instance v1, LX/0aZy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0IDw;

    invoke-direct {v0, v2, v1}, LX/0IDw;-><init>(LX/0ggu;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, v0}, LX/0FSX;->wrap(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
