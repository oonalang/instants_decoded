.class public final LX/08po;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03wy;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08po;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/08po;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/08po;->A00:Ljava/lang/Integer;

    return-void
.end method
