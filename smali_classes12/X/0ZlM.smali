.class public final LX/0ZlM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCz;


# instance fields
.field public final synthetic A00:LX/0R65;


# direct methods
.method public constructor <init>(LX/0R65;)V
    .locals 0

    iput-object p1, p0, LX/0ZlM;->A00:LX/0R65;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DJw()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0ZlM;->A00:LX/0R65;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Q68;->A01(LX/0R65;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
