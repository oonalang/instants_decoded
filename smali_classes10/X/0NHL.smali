.class public final LX/0NHL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SdN;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Z


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0NHL;->A01:Z

    iput-object p2, p0, LX/0NHL;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Z)LX/0NHL;
    .locals 1

    check-cast p0, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0NHL;

    invoke-direct {v0, p1, p0}, LX/0NHL;-><init>(ZLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
