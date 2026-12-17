.class public final LX/0laH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ROj;

.field public final synthetic A02:LX/0Qo3;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0ROj;LX/0Qo3;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 1

    iput-object p3, p0, LX/0laH;->A03:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0laH;->A00:I

    iput-object p2, p0, LX/0laH;->A02:LX/0Qo3;

    iput-object p1, p0, LX/0laH;->A01:LX/0ROj;

    iput-boolean p5, p0, LX/0laH;->A05:Z

    iput-boolean p6, p0, LX/0laH;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0laH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KJV;

    iget v6, p0, LX/0laH;->A00:I

    iget-object v4, p0, LX/0laH;->A02:LX/0Qo3;

    iget-object v1, p0, LX/0laH;->A01:LX/0ROj;

    invoke-static {v1, v4}, LX/0ROj;->A00(LX/0ROj;LX/0Qo3;)LX/0MNW;

    move-result-object v2

    iget-boolean v8, p0, LX/0laH;->A05:Z

    iget-boolean v9, p0, LX/0laH;->A04:Z

    const/16 v0, 0x8

    new-instance v5, LX/0Tbd;

    invoke-direct {v5, v0, v3, v1, v4}, LX/0Tbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.thread.feature.messagelist.message.infra.contract.ThreadViewRowItem<kotlin.Any?>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0map;

    invoke-direct/range {v1 .. v9}, LX/0map;-><init>(LX/0MNW;LX/0KJV;LX/0Qo3;Lkotlin/jvm/functions/Function1;IZZZ)V

    const v0, -0x2d07f2af

    invoke-static {v1, v0, v7}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0MFR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MFR;->A00:LX/0MFV;

    iput-object v2, v1, LX/0MFR;->A01:LX/17zO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
