.class public final LX/0GNe;
.super LX/0PUc;
.source ""


# static fields
.field public static final A00:LX/0GNe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GNe;

    invoke-direct {v0}, LX/0GNe;-><init>()V

    sput-object v0, LX/0GNe;->A00:LX/0GNe;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget-object v0, LX/0GNf;->A00:LX/0GNf;

    iget-object v4, v0, LX/0PUc;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-wide/16 v2, 0x0

    new-instance v1, LX/0Wjo;

    move-wide v5, v2

    invoke-direct/range {v1 .. v6}, LX/0Wjo;-><init>(JLjava/lang/String;J)V

    iget-object v5, v0, LX/0PUc;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-wide v3, 0x7fffffffffffffffL

    new-instance v2, LX/0Wjo;

    move-wide v6, v3

    invoke-direct/range {v2 .. v7}, LX/0Wjo;-><init>(JLjava/lang/String;J)V

    sget-object v0, LX/0fAE;->A00:LX/0fAE;

    invoke-direct {p0, v1, v2, v0}, LX/0PUc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)V

    return-void
.end method
