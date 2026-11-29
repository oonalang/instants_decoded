.class public abstract LX/0Q0j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CWA;

.field public static final A01:LX/0CYW;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    new-instance v3, LX/0CYW;

    invoke-direct {v3, v1, v0}, LX/0CYW;-><init>(FI)V

    sput-object v3, LX/0Q0j;->A01:LX/0CYW;

    sget-object v1, LX/0CWA;->A03:LX/0CWA;

    sget-object v0, LX/0PRX;->A00:LX/0CWV;

    const v4, 0xe7ffff

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-wide v7, v5

    move-wide v9, v5

    move-wide v11, v5

    invoke-static/range {v0 .. v12}, LX/0CWA;->A05(LX/0CWV;LX/0CWA;LX/0490;LX/0CYW;IJJJJ)LX/0CWA;

    move-result-object v0

    sput-object v0, LX/0Q0j;->A00:LX/0CWA;

    return-void
.end method
