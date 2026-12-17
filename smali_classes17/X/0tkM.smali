.class public final synthetic LX/0tkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0kH1;


# direct methods
.method public synthetic constructor <init>(LX/0kH1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tkM;->A01:LX/0kH1;

    iput p2, p0, LX/0tkM;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0tkM;->A01:LX/0kH1;

    iget v0, p0, LX/0tkM;->A00:I

    check-cast p1, LX/14az;

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0kH1;->A01(LX/14az;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
