.class public final LX/0AcY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Irl;


# static fields
.field public static final A02:LX/09oC;

.field public static volatile A03:LX/0AcY;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/07qg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09oC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AcY;->A02:LX/09oC;

    return-void
.end method


# virtual methods
.method public final GZM()LX/07qg;
    .locals 1

    iget-object v0, p0, LX/0AcY;->A01:LX/07qg;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AcY;->A00:Ljava/lang/String;

    return-object v0
.end method
