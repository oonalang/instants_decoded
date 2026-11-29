.class public final LX/0kwk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;II)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0kwk;->A01:I

    iput p4, p0, LX/0kwk;->A00:I

    iput-object p1, p0, LX/0kwk;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0kwk;->A03:Ljava/util/Set;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V
    .locals 2

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    new-instance v0, LX/0kwk;

    invoke-direct {v0, p0, v1, p2, p3}, LX/0kwk;-><init>(Ljava/lang/String;Ljava/util/Set;II)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
