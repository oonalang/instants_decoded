.class public final LX/0Qm5;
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

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0Qm5;->A01:I

    iput p4, p0, LX/0Qm5;->A00:I

    iput-object p1, p0, LX/0Qm5;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Qm5;->A03:Ljava/util/Set;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V
    .locals 2

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0Qm5;

    invoke-direct {v0, p0, v1, p2, p3}, LX/0Qm5;-><init>(Ljava/lang/String;Ljava/util/Set;II)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
