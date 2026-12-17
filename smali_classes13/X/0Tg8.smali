.class public final LX/0Tg8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0lm0;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0Wcu;->A00:LX/0lm0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Tg8;->A00:LX/0lm0;

    const/16 v0, 0x45

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Tg8;->A01:LX/14dz;

    return-void
.end method
