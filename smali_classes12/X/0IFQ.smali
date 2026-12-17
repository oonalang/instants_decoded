.class public final LX/0IFQ;
.super LX/0YpG;
.source ""


# instance fields
.field public A00:LX/0L6f;

.field public A01:Ljava/lang/String;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0YpG;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0jAk;

    invoke-direct {v0, p0, v1}, LX/0jAk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0IFQ;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09()LX/0ily;
    .locals 1

    iget-object v0, p0, LX/0IFQ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ily;

    return-object v0
.end method
