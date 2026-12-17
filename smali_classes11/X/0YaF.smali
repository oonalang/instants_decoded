.class public final LX/0YaF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ifo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RAu;I)V
    .locals 0

    iput p2, p0, LX/0YaF;->$t:I

    iput-object p1, p0, LX/0YaF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Z)Z
    .locals 1

    iget-object v0, p0, LX/0YaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RAu;

    invoke-virtual {v0, p1}, LX/0RAu;->A03(Z)Z

    move-result v0

    return v0
.end method
