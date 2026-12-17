.class public abstract LX/0FgE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NiM;LX/0FeV;)LX/0FeV;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0CMo;

    if-eqz v0, :cond_0

    new-instance v1, LX/0CMh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0CMh;->A00:LX/0NiM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p1
.end method
