.class public final LX/0PgB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0Vkk;

.field public final synthetic A05:LX/0CWj;

.field public final synthetic A06:LX/0L9j;

.field public final synthetic A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0Vkk;LX/0CWj;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 1

    iput-object p3, p0, LX/0PgB;->A05:LX/0CWj;

    iput p8, p0, LX/0PgB;->A02:I

    iput-object p6, p0, LX/0PgB;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0PgB;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object p4, p0, LX/0PgB;->A06:LX/0L9j;

    iput-object p2, p0, LX/0PgB;->A04:LX/0Vkk;

    iput-object p7, p0, LX/0PgB;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PgB;->A03:LX/0R3s;

    iput-boolean p11, p0, LX/0PgB;->A0A:Z

    iput-boolean p12, p0, LX/0PgB;->A0B:Z

    iput p9, p0, LX/0PgB;->A00:I

    iput p10, p0, LX/0PgB;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PgB;->A05:LX/0CWj;

    iget v9, p0, LX/0PgB;->A02:I

    iget-object v7, p0, LX/0PgB;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0PgB;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v5, p0, LX/0PgB;->A06:LX/0L9j;

    iget-object v3, p0, LX/0PgB;->A04:LX/0Vkk;

    iget-object v8, p0, LX/0PgB;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PgB;->A03:LX/0R3s;

    iget-boolean v12, p0, LX/0PgB;->A0A:Z

    iget-boolean v13, p0, LX/0PgB;->A0B:Z

    iget v0, p0, LX/0PgB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PgB;->A01:I

    invoke-static/range {v1 .. v13}, LX/0LDr;->A00(LX/14az;LX/0R3s;LX/0Vkk;LX/0CWj;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
