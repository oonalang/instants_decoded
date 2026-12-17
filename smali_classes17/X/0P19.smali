.class public abstract synthetic LX/0P19;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05gd;

.field public static final A01:LX/05gd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05gd;

    invoke-direct {v0}, LX/05gd;-><init>()V

    sput-object v0, LX/0P19;->A00:LX/05gd;

    new-instance v0, LX/05gd;

    invoke-direct {v0}, LX/05gd;-><init>()V

    sput-object v0, LX/0P19;->A01:LX/05gd;

    return-void
.end method

.method public static final A00()LX/0Q56;
    .locals 4

    sget-object v3, LX/0P19;->A01:LX/05gd;

    invoke-virtual {v3}, LX/05gd;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q56;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    new-array v1, v2, [LX/10ZZ;

    new-instance v0, LX/0Q56;

    invoke-direct {v0, v1, v2}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/05gd;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
