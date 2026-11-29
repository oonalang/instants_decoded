.class public abstract LX/0WJb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nqZ;

.field public static final A01:LX/0WBO;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0nqZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WJb;->A00:LX/0nqZ;

    sget-object v2, LX/0ak7;->A00:LX/0ak7;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    const/4 v6, 0x0

    new-instance v0, LX/0WBO;

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0WJb;->A01:LX/0WBO;

    return-void
.end method
