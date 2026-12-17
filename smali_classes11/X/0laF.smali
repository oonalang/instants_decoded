.class public final LX/0laF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0laF;->$t:I

    iput-object p3, p0, LX/0laF;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0laF;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0laF;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0laF;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0laF;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget v6, p0, LX/0laF;->A00:I

    iget-object v1, p0, LX/0laF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HIs;

    iget-object v3, v1, LX/0HIs;->A00:LX/0KJV;

    iget-object v4, p0, LX/0laF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Qo3;

    iget-object v0, p0, LX/0laF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ROj;

    invoke-static {v0, v4}, LX/0ROj;->A00(LX/0ROj;LX/0Qo3;)LX/0MNW;

    move-result-object v2

    iget-object v0, v0, LX/0ROj;->A01:LX/0Qo3;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v8, v1, LX/0HIs;->A04:Z

    iget-boolean v9, v1, LX/0HIs;->A03:Z

    const/4 v0, 0x6

    new-instance v5, LX/0lfy;

    invoke-direct {v5, v1, v0}, LX/0lfy;-><init>(Ljava/lang/Object;I)V

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.thread.feature.messagelist.message.infra.contract.ThreadViewRowItem<kotlin.Any?>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0map;

    invoke-direct/range {v1 .. v9}, LX/0map;-><init>(LX/0MNW;LX/0KJV;LX/0Qo3;Lkotlin/jvm/functions/Function1;IZZZ)V

    const v0, -0x2d07f2af

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0MFR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0MFR;->A00:LX/0MFV;

    iput-object v1, v2, LX/0MFR;->A01:LX/17zO;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0laF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Fqf;

    iget-object v0, v0, LX/0Fqf;->A06:LX/0Fn6;

    iget-object v6, p0, LX/0laF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0R12;

    iget-object v5, p0, LX/0laF;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DHZ;

    iget v4, p0, LX/0laF;->A00:I

    iget-object v3, v6, LX/0R12;->A0d:LX/0Gwt;

    iget-object v8, v0, LX/0Fn6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x830451000701b1L

    invoke-static {v7, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x2

    invoke-static {v7}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_2

    aget-object v13, v11, v9

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "unknown"

    :goto_2
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "thumbs"

    goto :goto_2

    :cond_2
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830451000201afL

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JsT;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    const v1, 0x7f13391d

    const v0, 0x7f0811e1

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0CUY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0CUY;->A03:LX/0R12;

    iput-object v5, v2, LX/0CUY;->A05:LX/0DHZ;

    iput-object v3, v2, LX/0CUY;->A04:LX/0Gwt;

    iput v4, v2, LX/0CUY;->A02:I

    iput v0, v2, LX/0CUY;->A00:I

    iput v1, v2, LX/0CUY;->A01:I

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0laF;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KIV;

    iget v4, p0, LX/0laF;->A00:I

    iget-object v3, p0, LX/0laF;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0laF;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0Tbd;

    invoke-direct {v0, v1, v5, v3, v2}, LX/0Tbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v4}, LX/0Rj1;->A00(LX/0KIV;Lkotlin/jvm/functions/Function1;I)LX/0MFR;

    move-result-object v2

    return-object v2

    :cond_6
    iget-object v0, p0, LX/0laF;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v6

    iget-object v1, p0, LX/0laF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v2, p0, LX/0laF;->A01:Ljava/lang/Object;

    check-cast v2, [I

    iget v3, p0, LX/0laF;->A00:I

    const/4 v4, 0x1

    move v5, v4

    invoke-static/range {v0 .. v6}, LX/0fNy;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;[IIZZZ)LX/0pFn;

    move-result-object v2

    return-object v2
.end method
