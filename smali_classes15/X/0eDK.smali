.class public abstract LX/0eDK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0jso;
    .locals 12

    const v0, 0x3804c

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/0Shc;

    invoke-direct {v2, v1, v0}, LX/0Shc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v11

    const/16 v0, 0x16

    invoke-static {v0}, LX/0eDK;->A01(I)LX/03TA;

    move-result-object v10

    const/16 v0, 0x17

    invoke-static {v0}, LX/0eDK;->A01(I)LX/03TA;

    move-result-object v9

    const/16 v0, 0x18

    invoke-static {v0}, LX/0eDK;->A01(I)LX/03TA;

    move-result-object v8

    const/16 v0, 0x19

    invoke-static {v0}, LX/0eDK;->A01(I)LX/03TA;

    move-result-object v7

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0eDK;->A01(I)LX/03TA;

    move-result-object v6

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0eDK;->A01(I)LX/03TA;

    move-result-object v5

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0eDK;->A01(I)LX/03TA;

    move-result-object v4

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0eDK;->A01(I)LX/03TA;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0wAU;

    invoke-direct {v2, v1, v0}, LX/0wAU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0jso;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0jso;->A08:LX/14dz;

    iput-object v10, v1, LX/0jso;->A07:LX/14dz;

    iput-object v9, v1, LX/0jso;->A06:LX/14dz;

    iput-object v8, v1, LX/0jso;->A03:LX/14dz;

    iput-object v7, v1, LX/0jso;->A05:LX/14dz;

    iput-object v6, v1, LX/0jso;->A02:LX/14dz;

    iput-object v5, v1, LX/0jso;->A00:LX/14dz;

    iput-object v4, v1, LX/0jso;->A01:LX/14dz;

    iput-object v2, v1, LX/0jso;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0jso;->A04:LX/14dz;

    invoke-virtual {v11}, LX/03TA;->getValue()Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vnN;

    invoke-direct {v1, p0}, LX/0vnN;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
