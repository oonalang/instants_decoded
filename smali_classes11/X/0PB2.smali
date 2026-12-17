.class public abstract LX/0PB2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J5e;

.field public static final A01:LX/0J5e;

.field public static final A02:LX/0J5e;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0M74;->A02:LX/0425;

    const/16 v2, 0x7d

    const/4 v1, 0x0

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v3, v2, v1}, LX/0K9S;-><init>(LX/0425;II)V

    sput-object v0, LX/0PB2;->A00:LX/0J5e;

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v3, v2, v1}, LX/0K9S;-><init>(LX/0425;II)V

    sput-object v0, LX/0PB2;->A02:LX/0J5e;

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v3, v2, v1}, LX/0K9S;-><init>(LX/0425;II)V

    sput-object v0, LX/0PB2;->A01:LX/0J5e;

    return-void
.end method
