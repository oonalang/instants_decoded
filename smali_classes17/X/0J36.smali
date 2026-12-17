.class public abstract LX/0J36;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6R;

.field public static final A01:LX/0ybN;

.field public static final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x12c

    const/4 v2, 0x0

    sget-object v1, LX/0M74;->A01:LX/0425;

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v1, v3, v2}, LX/0K9S;-><init>(LX/0425;II)V

    sput-object v0, LX/0J36;->A00:LX/0J6R;

    const/16 v1, 0x19

    new-instance v0, LX/0C93;

    invoke-direct {v0, v1}, LX/0C93;-><init>(I)V

    sput-object v0, LX/0J36;->A02:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0444;

    invoke-direct {v1, v0}, LX/0444;-><init>(F)V

    new-instance v0, LX/0J39;

    invoke-direct {v0, v1}, LX/0J39;-><init>(LX/0J6W;)V

    sput-object v0, LX/0J36;->A01:LX/0ybN;

    return-void
.end method
