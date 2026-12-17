.class public abstract LX/0I45;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R89;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0BvF;

    invoke-direct {v0, v1, v1}, LX/0BvF;-><init>(FF)V

    sput-object v0, LX/0I45;->A00:LX/0R89;

    return-void
.end method

.method public static final A00(LX/0H96;)LX/0I26;
    .locals 0

    iget-object p0, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0
.end method
