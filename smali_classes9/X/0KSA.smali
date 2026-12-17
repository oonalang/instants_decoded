.class public abstract LX/0KSA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "(?:^|[/_?&#=~-])(cart|bag|basket|checkout)(?=[/._?&#=~-]|$)"

    sget-object v1, LX/0Af9;->A04:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v2, v1}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0KSA;->A00:LX/06aM;

    return-void
.end method
