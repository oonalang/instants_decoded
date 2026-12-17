.class public final synthetic LX/0CSC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06kz;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/06kz;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CSC;->A01:LX/06kz;

    iput-object p2, p0, LX/0CSC;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0CSC;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0CSC;->A01:LX/06kz;

    iget-object v1, p0, LX/0CSC;->A02:Ljava/lang/Object;

    iget v0, p0, LX/0CSC;->A00:I

    check-cast p1, LX/14az;

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, p1, v1, v0}, LX/06kz;->A02(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
