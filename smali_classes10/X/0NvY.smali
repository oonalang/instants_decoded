.class public final LX/0NvY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0nEs;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nEs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0NvY;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0NvY;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0NvY;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0NvY;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0NvY;->A00:LX/0nEs;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0zkM;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NvY;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v2, p0, LX/0NvY;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0NvY;->A00:LX/0nEs;

    const/16 v1, 0x2b

    new-instance v0, LX/0NsV;

    invoke-direct {v0, v3, v1}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0jy1;

    invoke-direct {v6, v2, v0}, LX/0jy1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0NvY;->A04:Ljava/lang/String;

    const/16 v1, 0x2c

    new-instance v0, LX/0NsV;

    invoke-direct {v0, v3, v1}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0jy1;

    invoke-direct {v5, v2, v0}, LX/0jy1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0NvY;->A02:Ljava/lang/String;

    const/16 v0, 0x2d

    new-instance v1, LX/0NsV;

    invoke-direct {v1, v3, v0}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jy1;

    invoke-direct {v0, v2, v1}, LX/0jy1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v6, v5, v0}, [LX/0jy1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0H79;->A0F(LX/0zkM;Ljava/util/List;)V

    const/16 v0, 0x2e

    new-instance v2, LX/0NsV;

    invoke-direct {v2, v3, v0}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v0, LX/0NsV;

    invoke-direct {v0, v3, v1}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0F8I;

    invoke-direct {v1, v2, v0, v4}, LX/0F8I;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/0H7B;->A0C:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    const/16 v0, 0x30

    new-instance v2, LX/0NsV;

    invoke-direct {v2, v3, v0}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v0, LX/0NsV;

    invoke-direct {v0, v3, v1}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0F8I;

    invoke-direct {v1, v2, v0, v4}, LX/0F8I;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/0H7B;->A0i:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    const/16 v0, 0x56

    invoke-static {v3, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v0

    invoke-static {p1, v0}, LX/0H79;->A0I(LX/0zkM;LX/10AB;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
