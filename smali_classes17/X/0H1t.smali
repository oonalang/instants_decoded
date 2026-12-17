.class public final LX/0H1t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0H1t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H1t;

    invoke-direct {v0}, LX/0H1t;-><init>()V

    sput-object v0, LX/0H1t;->A00:LX/0H1t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0G9E;

    check-cast p2, LX/0G9E;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0G9E;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p2, LX/0G9E;->A00:Ljava/lang/String;

    if-eqz p1, :cond_2

    :cond_1
    iget-object v1, p1, LX/0G9E;->A01:LX/0xMm;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p2, LX/0G9E;->A01:LX/0xMm;

    :cond_3
    new-instance v0, LX/0G9E;

    invoke-direct {v0, v2, v1}, LX/0G9E;-><init>(Ljava/lang/String;LX/0xMm;)V

    return-object v0
.end method
