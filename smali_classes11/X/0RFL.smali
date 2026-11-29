.class public final LX/0RFL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahl;


# instance fields
.field public final synthetic A00:LX/0RFH;


# direct methods
.method public constructor <init>(LX/0RFH;)V
    .locals 0

    iput-object p1, p0, LX/0RFL;->A00:LX/0RFH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FH9()V
    .locals 2

    iget-object v1, p0, LX/0RFL;->A00:LX/0RFH;

    invoke-static {v1}, LX/0RFH;->A07(LX/0RFH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0RFH;->A05(LX/0RFH;)V

    :cond_0
    return-void
.end method
