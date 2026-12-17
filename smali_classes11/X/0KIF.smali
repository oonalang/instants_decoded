.class public final LX/0KIF;
.super LX/0KIU;
.source ""


# direct methods
.method public constructor <init>(LX/0PPk;LX/0Qo3;)V
    .locals 10

    move-object v5, p2

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v2, LX/0bAD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0bAD;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0bbk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0bbk;->A01:LX/0Qo3;

    iput-object p1, v3, LX/0bbk;->A00:LX/0PPk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Ox6;->A00:LX/0ncf;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x15

    invoke-static {p2, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v1

    const v0, -0x5650658

    invoke-static {v1, v0, v9}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v7

    sget-object v8, LX/0Ox5;->A00:Lkotlin/jvm/functions/Function3;

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, LX/0KIU;-><init>(LX/0nln;LX/0nln;LX/0ncf;LX/0Qo3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
