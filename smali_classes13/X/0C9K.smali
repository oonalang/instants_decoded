.class public final synthetic LX/0C9K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0CPf;

.field public final synthetic A06:LX/0R3s;

.field public final synthetic A07:LX/0CJ9;

.field public final synthetic A08:LX/0C3w;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public synthetic constructor <init>(LX/0CPf;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0C9K;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0C9K;->A06:LX/0R3s;

    iput-object p4, p0, LX/0C9K;->A08:LX/0C3w;

    iput-object p6, p0, LX/0C9K;->A0A:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0C9K;->A02:I

    iput-boolean p12, p0, LX/0C9K;->A0B:Z

    iput p8, p0, LX/0C9K;->A03:I

    iput p9, p0, LX/0C9K;->A04:I

    iput-object p3, p0, LX/0C9K;->A07:LX/0CJ9;

    iput-object p1, p0, LX/0C9K;->A05:LX/0CPf;

    iput p10, p0, LX/0C9K;->A00:I

    iput p11, p0, LX/0C9K;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    iget-object v6, p0, LX/0C9K;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0C9K;->A06:LX/0R3s;

    iget-object v5, p0, LX/0C9K;->A08:LX/0C3w;

    iget-object v7, p0, LX/0C9K;->A0A:Lkotlin/jvm/functions/Function1;

    iget v8, p0, LX/0C9K;->A02:I

    iget-boolean v13, p0, LX/0C9K;->A0B:Z

    iget v9, p0, LX/0C9K;->A03:I

    iget v10, p0, LX/0C9K;->A04:I

    iget-object v4, p0, LX/0C9K;->A07:LX/0CJ9;

    iget-object v1, p0, LX/0C9K;->A05:LX/0CPf;

    iget v0, p0, LX/0C9K;->A00:I

    iget v12, p0, LX/0C9K;->A01:I

    check-cast v2, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v11

    invoke-static/range {v1 .. v13}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
