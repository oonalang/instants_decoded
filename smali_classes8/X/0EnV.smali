.class public final LX/0EnV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EnV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EnV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EnV;->A00:LX/0EnV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/09sL;Z)V
    .locals 3

    iget-object v2, p0, LX/09sL;->A0D:Ljava/util/ArrayList;

    const/16 v1, 0x1f

    new-instance v0, LX/0ouN;

    invoke-direct {v0, p1, v1}, LX/0ouN;-><init>(ZI)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/09sL;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/09sL;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method
