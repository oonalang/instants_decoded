.class public abstract LX/0Hl8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/06kA;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x154

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, LX/0R86;

    invoke-direct {v0, v1, v2}, LX/0R86;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Hl8;->A00:LX/0P54;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    sput-object v0, LX/0Hl8;->A01:LX/06kA;

    return-void
.end method
