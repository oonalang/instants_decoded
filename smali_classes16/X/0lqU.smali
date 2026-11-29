.class public final LX/0lqU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0vAX;

.field public A01:LX/02az;

.field public A02:LX/0P7O;

.field public A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A04:Z


# direct methods
.method public static A00(LX/0vAX;LX/0P7O;LX/0vbG;Z)LX/0lqU;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0vbG;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v2, LX/02ay;

    invoke-direct {v2, v0}, LX/02ay;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0lqU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0lqU;->A02:LX/0P7O;

    iput-object v2, v1, LX/0lqU;->A01:LX/02az;

    iput-object p0, v1, LX/0lqU;->A00:LX/0vAX;

    iput-object v0, v1, LX/0lqU;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-boolean p3, v1, LX/0lqU;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
