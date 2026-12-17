.class public abstract LX/06ww;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05ld;

.field public static final A01:LX/05qv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/05qz;->A00:LX/05qz;

    invoke-static {v0}, LX/05qy;->A01(LX/05qz;)LX/05qv;

    move-result-object v0

    sput-object v0, LX/06ww;->A01:LX/05qv;

    sget-object v0, LX/05ld;->A04:LX/05ld;

    sput-object v0, LX/06ww;->A00:LX/05ld;

    return-void
.end method
