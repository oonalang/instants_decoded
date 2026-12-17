.class public final LX/0pKd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109n;


# instance fields
.field public final synthetic A00:LX/0Ysj;


# direct methods
.method public constructor <init>(LX/0Ysj;)V
    .locals 0

    iput-object p1, p0, LX/0pKd;->A00:LX/0Ysj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbq(Ljava/util/Calendar;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0pKd;->A00:LX/0Ysj;

    invoke-static {v0, p1}, LX/0Ysj;->A07(LX/0Ysj;Ljava/util/Calendar;)V

    :cond_0
    return-void
.end method
