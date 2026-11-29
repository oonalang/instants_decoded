.class public abstract LX/0CQX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CIY;

.field public static final A01:LX/0CIY;

.field public static final A02:LX/0CIY;

.field public static final A03:LX/0CIY;

.field public static final A04:LX/0CIY;

.field public static final A05:LX/0CIY;

.field public static final A06:LX/0CIY;

.field public static final A07:LX/0CIY;

.field public static final A08:LX/0CIY;

.field public static final A09:LX/0CIY;

.field public static final A0A:LX/0CIY;

.field public static final A0B:LX/0CIY;

.field public static final A0C:LX/0CIY;

.field public static final A0D:LX/0CIY;

.field public static final A0E:LX/0CIY;

.field public static final A0F:LX/0CIY;

.field public static final A0G:LX/0CIY;

.field public static final A0H:LX/0CIY;

.field public static final A0I:LX/0CIY;

.field public static final A0J:LX/0CIY;

.field public static final A0K:LX/0CIY;

.field public static final A0L:LX/0CIY;

.field public static final A0M:LX/0CIY;

.field public static final A0N:LX/0CIY;

.field public static final A0O:LX/0CIY;

.field public static final A0P:LX/0CIY;

.field public static final A0Q:LX/0CIY;

.field public static final A0R:LX/0CIY;

.field public static final A0S:LX/0CIY;

.field public static final A0T:LX/0CIY;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0BHV;->A00:LX/0BHV;

    const-string v1, "GetTextLayoutResult"

    const/4 v3, 0x1

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A08:LX/0CIY;

    const-string v1, "OnClick"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A0B:LX/0CIY;

    const-string v1, "OnLongClick"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A0E:LX/0CIY;

    const-string v1, "ScrollBy"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A0L:LX/0CIY;

    const-string v2, "ScrollByOffset"

    const/16 v0, 0x13

    new-instance v1, LX/014W;

    invoke-direct {v1, v0}, LX/014W;-><init>(I)V

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v2, v1}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;)V

    sput-object v0, LX/0CQX;->A0M:LX/0CIY;

    const-string v1, "ScrollToIndex"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A0N:LX/0CIY;

    const-string v1, "OnAutofillText"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A0A:LX/0CIY;

    const-string v1, "OnFillData"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A0C:LX/0CIY;

    const-string v1, "SetProgress"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A0O:LX/0CIY;

    const-string v1, "SetSelection"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A0P:LX/0CIY;

    const-string v1, "SetText"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A0Q:LX/0CIY;

    const-string v1, "SetTextSubstitution"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A0R:LX/0CIY;

    const-string v1, "ShowTextSubstitution"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A0S:LX/0CIY;

    const-string v1, "ClearTextSubstitution"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A00:LX/0CIY;

    const-string v1, "InsertTextAtCursor"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A09:LX/0CIY;

    const-string v1, "PerformImeAction"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A0D:LX/0CIY;

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A0T:LX/0CIY;

    const-string v1, "CopyText"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A02:LX/0CIY;

    const-string v1, "CutText"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A04:LX/0CIY;

    const-string v1, "PasteText"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A0J:LX/0CIY;

    const-string v1, "Expand"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A06:LX/0CIY;

    const-string v1, "Collapse"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A01:LX/0CIY;

    const-string v1, "Dismiss"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A05:LX/0CIY;

    const-string v1, "RequestFocus"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A0K:LX/0CIY;

    const/4 v0, 0x4

    new-instance v2, LX/0BUt;

    invoke-direct {v2, v0}, LX/0BUt;-><init>(I)V

    const-string v1, "CustomActions"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v2, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A03:LX/0CIY;

    const-string v1, "PageUp"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A0I:LX/0CIY;

    const-string v1, "PageLeft"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A0G:LX/0CIY;

    const-string v1, "PageDown"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A0F:LX/0CIY;

    const-string v1, "PageRight"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A0H:LX/0CIY;

    const-string v1, "GetScrollViewportLength"

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v1, v4, v3}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0CQX;->A07:LX/0CIY;

    return-void
.end method
