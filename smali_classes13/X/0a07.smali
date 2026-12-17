.class public final LX/0a07;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yd1;


# instance fields
.field public final synthetic A00:LX/0YKm;


# direct methods
.method public constructor <init>(LX/0YKm;)V
    .locals 0

    iput-object p1, p0, LX/0a07;->A00:LX/0YKm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eai(LX/0kGA;)V
    .locals 1

    iget-object v0, p0, LX/0a07;->A00:LX/0YKm;

    iget-object v0, v0, LX/0YKm;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ErB(LX/0kGA;)V
    .locals 1

    iget-object v0, p0, LX/0a07;->A00:LX/0YKm;

    iget-object v0, v0, LX/0YKm;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FKM(LX/0kGA;)V
    .locals 0

    return-void
.end method

.method public final Ffu(LX/0kGA;)V
    .locals 1

    iget-object v0, p0, LX/0a07;->A00:LX/0YKm;

    iget-object v0, v0, LX/0YKm;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GVY(LX/0kGA;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
