.class public abstract LX/0SoI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C3w;

.field public static final A01:LX/0C8Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    new-instance v5, LX/0C8Y;

    invoke-direct {v5, v0, v6}, LX/0C8Y;-><init>(FI)V

    sput-object v5, LX/0SoI;->A01:LX/0C8Y;

    sget-object v1, LX/0C3w;->A03:LX/0C3w;

    sget-object v0, LX/0SNc;->A00:LX/0C1e;

    const v7, 0xe7ffff

    const/4 v2, 0x0

    const-wide/16 v8, 0x0

    move-object v3, v2

    move-object v4, v2

    move-wide v10, v8

    move-wide v12, v8

    invoke-static/range {v0 .. v13}, LX/0C3w;->A05(LX/0C1e;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0C8Y;IIJJJ)LX/0C3w;

    move-result-object v0

    sput-object v0, LX/0SoI;->A00:LX/0C3w;

    return-void
.end method
