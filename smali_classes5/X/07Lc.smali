.class public final LX/07Lc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03xc;

.field public final A01:Ljava/util/Set;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public volatile A03:Z


# direct methods
.method public constructor <init>(LX/03xc;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Lc;->A00:LX/03xc;

    iput-object p2, p0, LX/07Lc;->A01:Ljava/util/Set;

    iput-object p3, p0, LX/07Lc;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07Lc;->A03:Z

    return-void
.end method
