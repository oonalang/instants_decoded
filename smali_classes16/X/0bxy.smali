.class public abstract LX/0bxy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/10Zq;

.field public static final A01:LX/0KAs;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LX/0KAg;

    invoke-direct {v1}, LX/0KAg;-><init>()V

    new-instance v0, LX/0KAs;

    invoke-direct {v0, v1}, LX/0KAs;-><init>(LX/00QC;)V

    sput-object v0, LX/0bxy;->A01:LX/0KAs;

    const/16 v0, 0x42

    new-instance v3, LX/0BW7;

    invoke-direct {v3, v0}, LX/0BW7;-><init>(I)V

    const/16 v0, 0x22

    new-instance v2, LX/0osj;

    invoke-direct {v2, v0}, LX/0osj;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0noF;

    invoke-direct {v0, v2, v3, v1}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    sput-object v0, LX/0bxy;->A00:LX/10Zq;

    return-void
.end method
