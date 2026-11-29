.class public final LX/0OPi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WAP;


# instance fields
.field public final A00:Ljava/text/DateFormat;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A13(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    iput-object v0, p0, LX/0OPi;->A00:Ljava/text/DateFormat;

    return-void
.end method
