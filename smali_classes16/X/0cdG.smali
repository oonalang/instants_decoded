.class public final LX/0cdG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0mnS;

.field public final A01:Ljava/lang/Class;

.field public final A02:Ljava/util/List;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0mnS;Ljava/lang/Class;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cdG;->A00:LX/0mnS;

    iput-object p3, p0, LX/0cdG;->A02:Ljava/util/List;

    iput-boolean p4, p0, LX/0cdG;->A03:Z

    iput-object p2, p0, LX/0cdG;->A01:Ljava/lang/Class;

    return-void
.end method
