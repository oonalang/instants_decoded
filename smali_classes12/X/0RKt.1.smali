.class public final LX/0RKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0TWM;)LX/0NSV;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0TWM;->A01(LX/0TWM;)LX/0TWM;

    move-result-object p0

    new-instance v0, LX/0NSV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0NSV;->A00:LX/0TWM;

    return-object v0
.end method
