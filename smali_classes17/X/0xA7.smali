.class public final LX/0xA7;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/12zS;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12zS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p2, p0, LX/0xA7;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0xA7;->A01:LX/12zS;

    iput-object p3, p0, LX/0xA7;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0xA7;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0xA7;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0xA7;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0xA7;->A02:Ljava/lang/String;

    iput p8, p0, LX/0xA7;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    iget-object v5, p0, LX/0xA7;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0cGz;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0xA7;->A01:LX/12zS;

    iget-object v2, p0, LX/0xA7;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0xA7;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0xA7;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0xA7;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0xA7;->A02:Ljava/lang/String;

    iget v0, p0, LX/0xA7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v1 .. v9}, LX/12zS;->FD8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
