.class public final LX/0GYe;
.super LX/04yQ;
.source ""


# static fields
.field public static final A00:LX/0bkr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bkr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GYe;->A00:LX/0bkr;

    return-void
.end method


# virtual methods
.method public final A0F()LX/0GRA;
    .locals 3

    iget-object v0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0GRA;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
