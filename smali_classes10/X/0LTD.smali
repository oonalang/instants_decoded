.class public final LX/0LTD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XrO;

.field public A01:LX/0XsM;

.field public A02:LX/0XsN;

.field public A03:LX/0XsN;

.field public A04:LX/0LTD;

.field public A05:LX/0Xsn;

.field public A06:Z

.field public final A07:LX/0WdM;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0WdM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LTD;->A07:LX/0WdM;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LTD;->A08:Ljava/lang/String;

    sget-object v0, LX/0XsM;->A01:LX/0XsM;

    iput-object v0, p0, LX/0LTD;->A01:LX/0XsM;

    sget-object v0, LX/0XrO;->A01:LX/0XrO;

    iput-object v0, p0, LX/0LTD;->A00:LX/0XrO;

    sget-object v0, LX/0XsN;->A01:LX/0XsN;

    iput-object v0, p0, LX/0LTD;->A02:LX/0XsN;

    iput-object v0, p0, LX/0LTD;->A03:LX/0XsN;

    sget-object v0, LX/0Xsn;->A01:LX/0Xsn;

    iput-object v0, p0, LX/0LTD;->A05:LX/0Xsn;

    return-void
.end method
