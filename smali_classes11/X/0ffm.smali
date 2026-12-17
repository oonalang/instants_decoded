.class public final LX/0ffm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final A00:LX/0ffm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ffm;

    invoke-direct {v0}, LX/0ffm;-><init>()V

    sput-object v0, LX/0ffm;->A00:LX/0ffm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Rq0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Rq0;->A19:Ljava/lang/String;

    return-object v0
.end method
