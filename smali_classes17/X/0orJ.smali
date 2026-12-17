.class public final LX/0orJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hy;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0orJ;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/06hi;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0orJ;

    invoke-direct {v0, p1}, LX/0orJ;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
