.class public abstract LX/0HEY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R3s;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->none:LX/0CS5;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0RWz;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v0

    sput-object v0, LX/0HEY;->A00:LX/0R3s;

    return-void
.end method
