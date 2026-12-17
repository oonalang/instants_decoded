.class public final LX/0Rv4;
.super LX/0dhU;
.source ""


# static fields
.field public static final A05:LX/0lo9;


# instance fields
.field public A00:LX/0xkP;

.field public A01:LX/0xkP;

.field public A02:LX/0xkP;

.field public A03:LX/0xkP;

.field public A04:LX/0xkP;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0d5o;->A0R:LX/0d5o;

    const-string v1, "com.facebook.cameracore.mediapipeline.services.persistence.implementation.PersistenceServiceModule"

    new-instance v0, LX/0lo9;

    invoke-direct {v0, v2, v1}, LX/0lo9;-><init>(LX/0d5o;Ljava/lang/String;)V

    sput-object v0, LX/0Rv4;->A05:LX/0lo9;

    return-void
.end method
