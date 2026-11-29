.class public final LX/0GVH;
.super LX/0bMz;
.source ""


# static fields
.field public static final A00:LX/0bTM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bTM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GVH;->A00:LX/0bTM;

    return-void
.end method


# virtual methods
.method public final A04()LX/0F9w;
    .locals 3

    iget-object v0, p0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0F9w;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
