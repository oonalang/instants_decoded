.class public final synthetic LX/0298;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0R3s;


# direct methods
.method public synthetic constructor <init>(LX/0R3s;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0298;->A02:LX/0R3s;

    iput p2, p0, LX/0298;->A00:I

    iput p3, p0, LX/0298;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0298;->A02:LX/0R3s;

    iget v0, p0, LX/0298;->A00:I

    iget v1, p0, LX/0298;->A01:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v0, v1}, LX/029P;->A01(LX/14az;LX/0R3s;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
