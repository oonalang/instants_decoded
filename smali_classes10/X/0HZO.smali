.class public abstract LX/0HZO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NQk;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v1

    const/16 v3, 0x1c

    const/16 v2, 0x10

    const-wide/32 v4, 0x40000

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/0NQk;

    move-wide v8, v6

    invoke-direct/range {v0 .. v10}, LX/0NQk;-><init>(LX/10AB;IIJJJZ)V

    sput-object v0, LX/0HZO;->A00:LX/0NQk;

    return-void
.end method
