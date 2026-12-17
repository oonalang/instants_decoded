.class public final LX/0Uoo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nqA;


# instance fields
.field public final A00:LX/0L7i;

.field public final A01:LX/0naU;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0L7i;LX/0naU;LX/0Xbn;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uoo;->A00:LX/0L7i;

    const/16 v1, 0x10

    new-instance v0, LX/0lny;

    invoke-direct {v0, p3, v1}, LX/0lny;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Uoo;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Uoo;->A01:LX/0naU;

    const/16 v1, 0x1c

    new-instance v0, LX/0wAR;

    invoke-direct {v0, p3, v1}, LX/0wAR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Uoo;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3d

    new-instance v0, LX/0ShA;

    invoke-direct {v0, p3, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Uoo;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x21

    new-instance v0, LX/0kzA;

    invoke-direct {v0, p4, p3, v1}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Uoo;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final CXR()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0Uoo;->A04:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final CXZ()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0Uoo;->A05:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final CXb()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0Uoo;->A02:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final CXl()LX/0naU;
    .locals 1

    iget-object v0, p0, LX/0Uoo;->A01:LX/0naU;

    return-object v0
.end method

.method public final CXm()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0Uoo;->A03:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final DMr()LX/0L7i;
    .locals 1

    iget-object v0, p0, LX/0Uoo;->A00:LX/0L7i;

    return-object v0
.end method
