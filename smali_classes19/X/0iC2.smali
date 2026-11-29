.class public abstract LX/0iC2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dI;

.field public static final A01:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x82120500001f81L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0iC2;->A00:LX/01dI;

    const-wide v0, 0x82120500011f82L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0iC2;->A01:LX/01dI;

    return-void
.end method
