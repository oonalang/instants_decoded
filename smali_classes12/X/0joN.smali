.class public final LX/0joN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput-object p1, p0, LX/0joN;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0joN;->A04:Z

    iput p4, p0, LX/0joN;->A00:I

    iput-object p3, p0, LX/0joN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0joN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0joN;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0joN;->A04:Z

    iget v4, p0, LX/0joN;->A00:I

    iget-object v0, p0, LX/0joN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ie;

    iget-object v2, p0, LX/0joN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/0OYx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OYx;->A04:Ljava/lang/String;

    iput-boolean v5, v1, LX/0OYx;->A05:Z

    iput v4, v1, LX/0OYx;->A00:I

    iput-object v3, v1, LX/0OYx;->A02:LX/06ie;

    iput v0, v1, LX/0OYx;->A01:I

    iput-object v2, v1, LX/0OYx;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
