.class public abstract LX/0Or3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bn8;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0UIV;->A09:LX/0UIV;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0UIV;->A04:LX/0UIV;

    sget-object v1, LX/0pjw;->A02:LX/0pjw;

    new-instance v0, LX/0bn8;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0bn8;-><init>(LX/0UIV;LX/0UIV;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0Or3;->A00:LX/0bn8;

    return-void
.end method
