.class public final LX/0NSH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0NSH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0NSH;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0NSH;->A00:Ljava/lang/String;

    iput-boolean p3, v1, LX/0NSH;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
