.class public abstract LX/0F9H;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T0R;

.field public static final A01:LX/0T0R;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Q9S;->A00:LX/0Q9S;

    new-instance v0, LX/0T0R;

    invoke-direct {v0, v1}, LX/0R4S;-><init>(LX/10AB;)V

    sput-object v0, LX/0F9H;->A00:LX/0T0R;

    sget-object v1, LX/0Q9T;->A00:LX/0Q9T;

    new-instance v0, LX/0T0R;

    invoke-direct {v0, v1}, LX/0R4S;-><init>(LX/10AB;)V

    sput-object v0, LX/0F9H;->A01:LX/0T0R;

    return-void
.end method
