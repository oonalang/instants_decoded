.class public final LX/0TSO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0lkC;

.field public static final A02:LX/0lhG;


# instance fields
.field public A00:LX/0WzQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0byz;

    invoke-direct {v0, v1}, LX/0byz;-><init>(I)V

    sput-object v0, LX/0TSO;->A01:LX/0lkC;

    const/4 v1, 0x6

    new-instance v0, LX/0bzz;

    invoke-direct {v0, v1}, LX/0bzz;-><init>(I)V

    sput-object v0, LX/0TSO;->A02:LX/0lhG;

    return-void
.end method
