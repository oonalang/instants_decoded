.class public final LX/0otC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0otC;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0otC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x2851a2f3

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Bh5;->A00(LX/06cn;)LX/036o;

    move-result-object v0

    invoke-static {v0}, LX/0JeD;->A00(LX/036o;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/02YG;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v4}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v1, "actor"

    iget-object v0, p1, LX/02YG;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clock"

    iget-wide v0, p1, LX/02YG;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/0ZlU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xfa

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v0

    sget-object v2, LX/0Ufo;->A00:LX/0MRm;

    sget-object v4, LX/0MRm;->A02:LX/0Ufo;

    const-wide/16 v2, 0x0

    invoke-static {v4, v0, v1, v2, v3}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v0

    invoke-static {v0}, LX/0Lt5;->A00(LX/0puM;)LX/0KyK;

    move-result-object v0

    iput-object v0, p1, LX/0ZlU;->A00:LX/0KyK;

    const/16 v0, 0x96

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1, v2, v3}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v0

    invoke-static {v0}, LX/0Lt5;->A01(LX/0puM;)LX/0KyN;

    move-result-object v0

    iput-object v0, p1, LX/0ZlU;->A01:LX/0KyN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast p1, LX/0UJg;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-wide v3, LX/0KlE;->A05:J

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0UJg;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x12c

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v3

    :goto_0
    sget-object v0, LX/0Ufo;->A00:LX/0MRm;

    sget-object v2, LX/0MRm;->A02:LX/0Ufo;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v4, v0, v1}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UJg;->A00(LX/0puM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast p1, LX/0ZlU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v8, 0xc8

    invoke-static {v8}, LX/03ht;->A02(I)J

    move-result-wide v0

    const/16 v2, 0x87

    new-instance v4, LX/0ObI;

    invoke-direct {v4, v2}, LX/0ObI;-><init>(I)V

    sget-object v2, LX/0Ufo;->A00:LX/0MRm;

    sget-object v5, LX/0MRm;->A02:LX/0Ufo;

    const-wide/16 v2, 0x0

    invoke-static {v5, v0, v1, v2, v3}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v1, LX/0Ihz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ihz;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Ihz;->A00:LX/0puM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0MlY;

    invoke-direct {v0, v7, v7, v1}, LX/0MlY;-><init>(LX/0Ihj;LX/0Iis;LX/0Ihz;)V

    new-instance v4, LX/0KyK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0KyK;->A00:LX/0MlY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/03ht;->A02(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v2, v3}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v0

    invoke-static {v0}, LX/0Lt5;->A00(LX/0puM;)LX/0KyK;

    move-result-object v0

    iget-object v1, v4, LX/0KyK;->A00:LX/0MlY;

    iget-object v0, v0, LX/0KyK;->A00:LX/0MlY;

    invoke-virtual {v1, v0}, LX/0MlY;->A00(LX/0MlY;)LX/0MlY;

    move-result-object v0

    new-instance v1, LX/0KyK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KyK;->A00:LX/0MlY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0ZlU;->A00:LX/0KyK;

    invoke-static {v8}, LX/03ht;->A02(I)J

    move-result-wide v0

    const/16 v6, 0x88

    new-instance v4, LX/0ObI;

    invoke-direct {v4, v6}, LX/0ObI;-><init>(I)V

    invoke-static {v5, v0, v1, v2, v3}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v0

    new-instance v1, LX/0Ihz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ihz;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Ihz;->A00:LX/0puM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0MlY;

    invoke-direct {v0, v7, v7, v1}, LX/0MlY;-><init>(LX/0Ihj;LX/0Iis;LX/0Ihz;)V

    new-instance v4, LX/0KyN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0KyN;->A00:LX/0MlY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/03ht;->A02(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v2, v3}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v0

    invoke-static {v0}, LX/0Lt5;->A01(LX/0puM;)LX/0KyN;

    move-result-object v0

    iget-object v1, v4, LX/0KyN;->A00:LX/0MlY;

    iget-object v0, v0, LX/0KyN;->A00:LX/0MlY;

    invoke-virtual {v1, v0}, LX/0MlY;->A00(LX/0MlY;)LX/0MlY;

    move-result-object v0

    new-instance v1, LX/0KyN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KyN;->A00:LX/0MlY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0ZlU;->A01:LX/0KyN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/09Vi;->A00(Ljava/lang/String;)LX/08Nw;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-static {v1, p1}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, Lcom/instagram/model/people/PeopleTag;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-static {v1, p1}, LX/05t2;->A00(LX/06dn;Lcom/instagram/model/people/PeopleTag;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/0F5t;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v3}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-virtual {v2}, LX/06dn;->A11()V

    iget-object v0, p1, LX/0F5t;->A00:LX/0NU3;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NU3;->A00:Ljava/lang/String;

    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x467

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0F5t;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x538

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0F5t;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0F5t;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "detail"

    iget-object v0, p1, LX/0F5t;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/05mb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-static {v1, p1}, LX/0AIZ;->A00(LX/06dn;LX/05mb;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, LX/0FoD;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-static {v1, p1}, LX/0JDe;->A00(LX/06dn;LX/0FoD;)V

    goto :goto_1

    :pswitch_c
    check-cast p1, Lcom/instagram/api/schemas/BaselVideoElement;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-static {v1, p1}, LX/0UwA;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselVideoElement;)V

    goto :goto_1

    :pswitch_d
    check-cast p1, Lcom/instagram/api/schemas/BaselOverlayElement;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-static {v1, p1}, LX/0UvA;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselOverlayElement;)V

    goto :goto_1

    :pswitch_e
    check-cast p1, LX/00gE;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/00gD;->A00(LX/06dn;LX/00gE;Z)V

    goto :goto_1

    :pswitch_f
    check-cast p1, LX/0jks;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-static {v1, p1}, LX/0Vxr;->A00(LX/06dn;LX/0jks;)V

    goto :goto_1

    :pswitch_10
    check-cast p1, LX/0lsW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-static {v1, p1}, LX/0Vxw;->A00(LX/06dn;LX/0lsW;)V

    goto :goto_1

    :pswitch_11
    check-cast p1, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-static {p1, v1}, LX/0VqY;->A00(Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;LX/06dn;)V

    :goto_1
    invoke-virtual {v1}, LX/06dn;->close()V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    check-cast p1, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    return-object v0

    :pswitch_13
    sget-object v0, LX/0pbV;->A00:LX/0pbV;

    return-object v0

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01sI;->A00(Ljava/lang/String;)LX/0Gxa;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/01sI;->A00(Ljava/lang/String;)LX/0Gxa;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/09Xa;->A00(Ljava/lang/String;)LX/06aE;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0YLg;->A03:LX/0YLg;

    goto/16 :goto_2

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0aRY;->A00(Ljava/lang/String;)LX/0YNG;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0aQv;->A00(Ljava/lang/String;)LX/0dHw;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/08dG;->A00(Ljava/lang/String;)LX/07f7;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0aXt;->A00(Ljava/lang/String;)LX/013A;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0bC7;->A00(Ljava/lang/String;)LX/011A;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0PGH;->A00(Ljava/lang/String;)LX/0MY2;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0PIt;->A00(Ljava/lang/String;)LX/0MY9;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0NQY;->A00(Ljava/lang/String;)LX/0L0x;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09Vi;->A00(Ljava/lang/String;)LX/08Nw;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0NQZ;->A00(Ljava/lang/String;)LX/0MVX;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0PGK;->A00(Ljava/lang/String;)LX/0MZ7;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/01sH;->A00(Ljava/lang/String;)LX/03Tm;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0XvC;->A06:LX/0XvC;

    goto :goto_2

    :pswitch_25
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0aRR;->A00(Ljava/lang/String;)LX/08Nn;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0NRt;->A00(Ljava/lang/String;)LX/0KZg;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0RKH;->A00(Ljava/lang/String;)LX/0PEZ;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/07e2;->A05:LX/07e2;

    goto :goto_2

    :pswitch_29
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/07cV;->A04:LX/07cV;

    goto :goto_2

    :pswitch_2a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/09Xb;->A00(Ljava/lang/String;)LX/06aD;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0gl7;->A00(Ljava/lang/String;)LX/05qa;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0dIt;->A06:LX/0dIt;

    :goto_2
    invoke-static {p1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2d
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_2c
        :pswitch_25
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_25
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_26
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_2a
        :pswitch_2c
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_2d
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_18
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
