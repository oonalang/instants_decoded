.class public final LX/0mxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Zyk;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, LX/0mxM;->A00:I

    iput-object p1, p0, LX/0mxM;->A01:LX/0Zyk;

    iput-object p2, p0, LX/0mxM;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0mxM;->A00:I

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0mxM;->A01:LX/0Zyk;

    iget-object v2, p0, LX/0mxM;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x11

    new-instance v0, LX/0pBN;

    invoke-direct {v0, v1, v2, p1}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
