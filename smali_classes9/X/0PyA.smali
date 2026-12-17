.class public final LX/0PyA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mb;


# instance fields
.field public final synthetic A00:LX/0Zyk;


# direct methods
.method public constructor <init>(LX/0Zyk;)V
    .locals 0

    iput-object p1, p0, LX/0PyA;->A00:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFV(LX/04jV;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0PyA;->A00:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    :cond_0
    return-void
.end method
