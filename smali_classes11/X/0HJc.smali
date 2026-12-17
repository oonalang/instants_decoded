.class public final LX/0HJc;
.super LX/04lj;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0Ei1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x22

    new-instance v1, LX/0kmP;

    invoke-direct {v1, p1, v0}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1}, LX/0Ei1;->A02(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
