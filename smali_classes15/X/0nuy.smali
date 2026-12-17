.class public final LX/0nuy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0nuy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0nuy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nuy;->A00:LX/0nuy;

    invoke-static {}, LX/0kBj;->A04()LX/0kBj;

    move-result-object v1

    sget-object v0, LX/0TVi;->A01:LX/0TVi;

    invoke-static {v0, v1}, LX/0ncs;->A04(LX/0TVi;LX/0kBj;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Apq(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
