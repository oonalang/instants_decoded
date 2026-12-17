.class public abstract LX/0QBX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CJ6;)LX/0FKI;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04yO;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    const v0, -0x17a28597

    invoke-static {v1, v0}, LX/0210;->A0o(LX/06cn;I)LX/02eA;

    move-result-object v2

    const/16 v0, 0x6e

    invoke-static {v1, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0FKI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0FKI;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0FKI;->A01:LX/02eA;

    iput-object v0, v1, LX/0FKI;->A00:LX/0MY0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
