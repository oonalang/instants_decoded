.class public final LX/0BD3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;

.field public static final synthetic A01:LX/0BD3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0BD3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BD3;->A01:LX/0BD3;

    const/4 v1, 0x1

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    sput-object v0, LX/0BD3;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
