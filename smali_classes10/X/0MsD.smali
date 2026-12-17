.class public final LX/0MsD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Zz;


# static fields
.field public static final A00:LX/0MsD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MsD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MsD;->A00:LX/0MsD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aux(LX/0C7Y;)LX/0G1F;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0C7Y;->length()I

    move-result v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v0, p1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0NcK;

    invoke-direct {v0, v3, v1}, LX/0NcK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v1

    invoke-virtual {v1}, LX/0C7Y;->length()I

    move-result v0

    if-ne v0, v4, :cond_0

    move-object p1, v1

    :cond_0
    sget-object v1, LX/0lqW;->A00:LX/13yj;

    new-instance v0, LX/0G1F;

    invoke-direct {v0, p1, v1}, LX/0G1F;-><init>(LX/0C7Y;LX/13yj;)V

    return-object v0
.end method
