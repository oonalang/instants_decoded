.class public final LX/0pWh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zu0;


# instance fields
.field public final synthetic A00:LX/0Vov;


# direct methods
.method public constructor <init>(LX/0Vov;)V
    .locals 0

    iput-object p1, p0, LX/0pWh;->A00:LX/0Vov;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FqU(Ljava/util/Calendar;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0pWh;->A00:LX/0Vov;

    invoke-static {v0, p1}, LX/0Vov;->A07(LX/0Vov;Ljava/util/Calendar;)V

    :cond_0
    return-void
.end method
