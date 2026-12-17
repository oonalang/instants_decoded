.class public final LX/07tc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/07tc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07tc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07tc;->A00:LX/07tc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;JZ)LX/0Ba8;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, LX/08lq;

    invoke-direct {v0, p0, p1, p2}, LX/08lq;-><init>(Ljava/lang/String;J)V

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    const-string p0, "all_networks"

    new-instance v0, LX/08lq;

    invoke-direct {v0, p0, p1, p2}, LX/08lq;-><init>(Ljava/lang/String;J)V

    :goto_0
    check-cast v0, LX/0Ba8;

    return-object v0

    :cond_1
    sget-object v0, LX/08lp;->A00:LX/08lp;

    goto :goto_0
.end method
