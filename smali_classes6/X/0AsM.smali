.class public final LX/0AsM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hy;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AsM;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0AsM;->A01:Ljava/util/List;

    iput-boolean p3, p0, LX/0AsM;->A02:Z

    return-void
.end method

.method public static A00(LX/06hi;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    new-instance v0, LX/0AsM;

    invoke-direct {v0, p1, p2, p3}, LX/0AsM;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {p0, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
