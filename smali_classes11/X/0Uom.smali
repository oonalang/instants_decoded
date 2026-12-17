.class public final LX/0Uom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nqA;


# instance fields
.field public final A00:LX/0L7i;

.field public final A01:LX/0naU;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Xbn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0L7i;->A0N:LX/0L7i;

    iput-object v0, p0, LX/0Uom;->A00:LX/0L7i;

    const/16 v1, 0xf

    new-instance v0, LX/0lny;

    invoke-direct {v0, p1, v1}, LX/0lny;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Uom;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Uom;->A01:LX/0naU;

    return-void
.end method


# virtual methods
.method public final bridge CXR()Lkotlin/jvm/functions/Function0;
    .locals 1

    const/16 v0, 0x238

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CXZ()Lkotlin/jvm/functions/Function0;
    .locals 1

    const/16 v0, 0x239

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CXb()Lkotlin/jvm/functions/Function0;
    .locals 1

    const/16 v0, 0x23a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    return-object v0
.end method

.method public final CXl()LX/0naU;
    .locals 1

    iget-object v0, p0, LX/0Uom;->A01:LX/0naU;

    return-object v0
.end method

.method public final CXm()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0Uom;->A02:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final DMr()LX/0L7i;
    .locals 1

    iget-object v0, p0, LX/0Uom;->A00:LX/0L7i;

    return-object v0
.end method
