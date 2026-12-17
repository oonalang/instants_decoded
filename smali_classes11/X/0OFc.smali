.class public abstract LX/0OFc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CxE;Ljava/lang/String;Z)LX/0mfd;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    new-instance v1, LX/0EH9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0EH9;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0EH9;->A00:LX/0CxE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/0YaP;->A00:LX/0YaP;

    return-object v1
.end method
